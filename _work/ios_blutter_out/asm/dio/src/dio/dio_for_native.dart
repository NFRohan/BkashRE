// lib: , url: package:dio/src/dio/dio_for_native.dart

// class id: 1052263, size: 0x8
class :: {

  static _ createDio(/* No info */) {
    // ** addr: 0x91e74, size: 0x4c
    // 0x91e74: EnterFrame
    //     0x91e74: stp             fp, lr, [SP, #-0x10]!
    //     0x91e78: mov             fp, SP
    // 0x91e7c: AllocStack(0x8)
    //     0x91e7c: sub             SP, SP, #8
    // 0x91e80: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x91e80: mov             x2, x1
    //     0x91e84: stur            x1, [fp, #-8]
    // 0x91e88: CheckStackOverflow
    //     0x91e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e8c: cmp             SP, x16
    //     0x91e90: b.ls            #0x91eb8
    // 0x91e94: r0 = DioForNative()
    //     0x91e94: bl              #0x933d4  ; AllocateDioForNativeStub -> DioForNative (size=0x30)
    // 0x91e98: mov             x1, x0
    // 0x91e9c: ldur            x2, [fp, #-8]
    // 0x91ea0: stur            x0, [fp, #-8]
    // 0x91ea4: r0 = DioForNative()
    //     0x91ea4: bl              #0x91ec0  ; [package:dio/src/dio/dio_for_native.dart] DioForNative::DioForNative
    // 0x91ea8: ldur            x0, [fp, #-8]
    // 0x91eac: LeaveFrame
    //     0x91eac: mov             SP, fp
    //     0x91eb0: ldp             fp, lr, [SP], #0x10
    // 0x91eb4: ret
    //     0x91eb4: ret             
    // 0x91eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91ebc: b               #0x91e94
  }
}

// class id: 10275, size: 0x30, field offset: 0x8
//   transformed mixin,
abstract class _DioForNative&Object&DioMixin extends Object
     with DioMixin {

  late BaseOptions options; // offset: 0x8
  late HttpClientAdapter httpClientAdapter; // offset: 0x18

  _ post(/* No info */) {
    // ** addr: 0x91918, size: 0xe4
    // 0x91918: EnterFrame
    //     0x91918: stp             fp, lr, [SP, #-0x10]!
    //     0x9191c: mov             fp, SP
    // 0x91920: AllocStack(0x60)
    //     0x91920: sub             SP, SP, #0x60
    // 0x91924: LoadField: r0 = r4->field_1f
    //     0x91924: ldur            x0, [x4, #0x1f]
    // 0x91928: sub             x1, x0, #6
    // 0x9192c: add             x3, fp, x1, lsl #2
    // 0x91930: ldr             x3, [x3, #0x20]
    // 0x91934: stur            x3, [fp, #-0x20]
    // 0x91938: add             x5, fp, x1, lsl #2
    // 0x9193c: ldr             x5, [x5, #0x18]
    // 0x91940: stur            x5, [fp, #-0x18]
    // 0x91944: add             x6, fp, x1, lsl #2
    // 0x91948: ldr             x6, [x6, #0x10]
    // 0x9194c: stur            x6, [fp, #-0x10]
    // 0x91950: LoadField: r1 = r4->field_37
    //     0x91950: ldur            x1, [x4, #0x37]
    // 0x91954: r16 = "options"
    //     0x91954: add             x16, PP, #0xb, lsl #12  ; [pp+0xb518] "options"
    //     0x91958: ldr             x16, [x16, #0x518]
    // 0x9195c: cmp             x1, x16
    // 0x91960: b.ne            #0x9197c
    // 0x91964: LoadField: r1 = r4->field_3f
    //     0x91964: ldur            x1, [x4, #0x3f]
    // 0x91968: sub             x2, x0, x1
    // 0x9196c: add             x0, fp, x2, lsl #2
    // 0x91970: ldr             x0, [x0, #8]
    // 0x91974: mov             x2, x0
    // 0x91978: b               #0x91980
    // 0x9197c: r2 = Null
    //     0x9197c: mov             x2, NULL
    // 0x91980: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x91980: ldur            x0, [x4, #0x17]
    // 0x91984: cbnz            x0, #0x91990
    // 0x91988: r0 = Null
    //     0x91988: mov             x0, NULL
    // 0x9198c: b               #0x919a0
    // 0x91990: LoadField: r0 = r4->field_27
    //     0x91990: ldur            x0, [x4, #0x27]
    // 0x91994: add             x1, fp, x0, lsl #2
    // 0x91998: ldr             x1, [x1, #0x10]
    // 0x9199c: mov             x0, x1
    // 0x919a0: stur            x0, [fp, #-8]
    // 0x919a4: CheckStackOverflow
    //     0x919a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x919a8: cmp             SP, x16
    //     0x919ac: b.ls            #0x919f4
    // 0x919b0: r1 = "POST"
    //     0x919b0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbb28] "POST"
    //     0x919b4: ldr             x1, [x1, #0xb28]
    // 0x919b8: r0 = checkOptions()
    //     0x919b8: bl              #0xbdf9c  ; [package:dio/src/dio_mixin.dart] DioMixin::checkOptions
    // 0x919bc: ldur            x16, [fp, #-8]
    // 0x919c0: ldur            lr, [fp, #-0x20]
    // 0x919c4: stp             lr, x16, [SP, #0x30]
    // 0x919c8: ldur            x16, [fp, #-0x18]
    // 0x919cc: ldur            lr, [fp, #-0x10]
    // 0x919d0: stp             lr, x16, [SP, #0x20]
    // 0x919d4: stp             NULL, x0, [SP, #0x10]
    // 0x919d8: stp             NULL, NULL, [SP]
    // 0x919dc: r4 = const [0x1, 0x7, 0x7, 0x4, cancelToken, 0x4, onReceiveProgress, 0x6, onSendProgress, 0x5, null]
    //     0x919dc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb30] List(11) [0x1, 0x7, 0x7, 0x4, "cancelToken", 0x4, "onReceiveProgress", 0x6, "onSendProgress", 0x5, Null]
    //     0x919e0: ldr             x4, [x4, #0xb30]
    // 0x919e4: r0 = request()
    //     0x919e4: bl              #0x933e0  ; [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::request
    // 0x919e8: LeaveFrame
    //     0x919e8: mov             SP, fp
    //     0x919ec: ldp             fp, lr, [SP], #0x10
    // 0x919f0: ret
    //     0x919f0: ret             
    // 0x919f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919f8: b               #0x919b0
  }
  Dio clone(_DioForNative&Object&DioMixin, {BaseOptions? options, Interceptors? interceptors, HttpClientAdapter? httpClientAdapter, Transformer? transformer}) {
    // ** addr: 0x919fc, size: 0x28c
    // 0x919fc: EnterFrame
    //     0x919fc: stp             fp, lr, [SP, #-0x10]!
    //     0x91a00: mov             fp, SP
    // 0x91a04: AllocStack(0x48)
    //     0x91a04: sub             SP, SP, #0x48
    // 0x91a08: LoadField: r0 = r4->field_1f
    //     0x91a08: ldur            x0, [x4, #0x1f]
    // 0x91a0c: sub             x1, x0, #2
    // 0x91a10: add             x3, fp, x1, lsl #2
    // 0x91a14: ldr             x3, [x3, #0x10]
    // 0x91a18: stur            x3, [fp, #-0x28]
    // 0x91a1c: LoadField: r1 = r4->field_37
    //     0x91a1c: ldur            x1, [x4, #0x37]
    // 0x91a20: r16 = "httpClientAdapter"
    //     0x91a20: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7748] "httpClientAdapter"
    //     0x91a24: ldr             x16, [x16, #0x748]
    // 0x91a28: cmp             x1, x16
    // 0x91a2c: b.ne            #0x91a4c
    // 0x91a30: LoadField: r1 = r4->field_3f
    //     0x91a30: ldur            x1, [x4, #0x3f]
    // 0x91a34: sub             x2, x0, x1
    // 0x91a38: add             x1, fp, x2, lsl #2
    // 0x91a3c: ldr             x1, [x1, #8]
    // 0x91a40: mov             x5, x1
    // 0x91a44: r1 = 1
    //     0x91a44: movz            x1, #0x1
    // 0x91a48: b               #0x91a54
    // 0x91a4c: r5 = Null
    //     0x91a4c: mov             x5, NULL
    // 0x91a50: r1 = 0
    //     0x91a50: movz            x1, #0
    // 0x91a54: stur            x5, [fp, #-0x20]
    // 0x91a58: lsl             x2, x1, #1
    // 0x91a5c: lsl             x6, x2, #1
    // 0x91a60: add             x7, x6, #8
    // 0x91a64: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x91a64: add             x16, x4, x7, lsl #2
    //     0x91a68: ldur            x8, [x16, #0x17]
    // 0x91a6c: r16 = "interceptors"
    //     0x91a6c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7750] "interceptors"
    //     0x91a70: ldr             x16, [x16, #0x750]
    // 0x91a74: cmp             x8, x16
    // 0x91a78: b.ne            #0x91aa4
    // 0x91a7c: add             x1, x6, #0xa
    // 0x91a80: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x91a80: add             x16, x4, x1, lsl #2
    //     0x91a84: ldur            x6, [x16, #0x17]
    // 0x91a88: sub             x1, x0, x6
    // 0x91a8c: add             x6, fp, x1, lsl #2
    // 0x91a90: ldr             x6, [x6, #8]
    // 0x91a94: add             x1, x2, #2
    // 0x91a98: asr             x2, x1, #1
    // 0x91a9c: mov             x1, x2
    // 0x91aa0: b               #0x91aa8
    // 0x91aa4: r6 = Null
    //     0x91aa4: mov             x6, NULL
    // 0x91aa8: stur            x6, [fp, #-0x18]
    // 0x91aac: lsl             x2, x1, #1
    // 0x91ab0: lsl             x7, x2, #1
    // 0x91ab4: add             x8, x7, #8
    // 0x91ab8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x91ab8: add             x16, x4, x8, lsl #2
    //     0x91abc: ldur            x9, [x16, #0x17]
    // 0x91ac0: r16 = "options"
    //     0x91ac0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb518] "options"
    //     0x91ac4: ldr             x16, [x16, #0x518]
    // 0x91ac8: cmp             x9, x16
    // 0x91acc: b.ne            #0x91af8
    // 0x91ad0: add             x1, x7, #0xa
    // 0x91ad4: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x91ad4: add             x16, x4, x1, lsl #2
    //     0x91ad8: ldur            x7, [x16, #0x17]
    // 0x91adc: sub             x1, x0, x7
    // 0x91ae0: add             x7, fp, x1, lsl #2
    // 0x91ae4: ldr             x7, [x7, #8]
    // 0x91ae8: add             x1, x2, #2
    // 0x91aec: asr             x2, x1, #1
    // 0x91af0: mov             x1, x2
    // 0x91af4: b               #0x91afc
    // 0x91af8: r7 = Null
    //     0x91af8: mov             x7, NULL
    // 0x91afc: stur            x7, [fp, #-0x10]
    // 0x91b00: lsl             x2, x1, #1
    // 0x91b04: lsl             x1, x2, #1
    // 0x91b08: add             x2, x1, #8
    // 0x91b0c: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x91b0c: add             x16, x4, x2, lsl #2
    //     0x91b10: ldur            x8, [x16, #0x17]
    // 0x91b14: r16 = "transformer"
    //     0x91b14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3d8] "transformer"
    //     0x91b18: ldr             x16, [x16, #0x3d8]
    // 0x91b1c: cmp             x8, x16
    // 0x91b20: b.ne            #0x91b44
    // 0x91b24: add             x2, x1, #0xa
    // 0x91b28: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x91b28: add             x16, x4, x2, lsl #2
    //     0x91b2c: ldur            x1, [x16, #0x17]
    // 0x91b30: sub             x2, x0, x1
    // 0x91b34: add             x0, fp, x2, lsl #2
    // 0x91b38: ldr             x0, [x0, #8]
    // 0x91b3c: mov             x4, x0
    // 0x91b40: b               #0x91b48
    // 0x91b44: r4 = Null
    //     0x91b44: mov             x4, NULL
    // 0x91b48: stur            x4, [fp, #-8]
    // 0x91b4c: CheckStackOverflow
    //     0x91b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91b50: cmp             SP, x16
    //     0x91b54: b.ls            #0x91c80
    // 0x91b58: mov             x0, x7
    // 0x91b5c: r2 = Null
    //     0x91b5c: mov             x2, NULL
    // 0x91b60: r1 = Null
    //     0x91b60: mov             x1, NULL
    // 0x91b64: r4 = 60
    //     0x91b64: movz            x4, #0x3c
    // 0x91b68: tbz             w0, #0, #0x91b74
    // 0x91b6c: r4 = LoadClassIdInstr(r0)
    //     0x91b6c: ldur            x4, [x0, #-1]
    //     0x91b70: ubfx            x4, x4, #0xc, #0x14
    // 0x91b74: r17 = 10262
    //     0x91b74: movz            x17, #0x2816
    // 0x91b78: cmp             x4, x17
    // 0x91b7c: b.eq            #0x91b94
    // 0x91b80: r8 = BaseOptions?
    //     0x91b80: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7758] Type: BaseOptions?
    //     0x91b84: ldr             x8, [x8, #0x758]
    // 0x91b88: r3 = Null
    //     0x91b88: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7760] Null
    //     0x91b8c: ldr             x3, [x3, #0x760]
    // 0x91b90: r0 = DefaultNullableTypeTest()
    //     0x91b90: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x91b94: ldur            x0, [fp, #-0x18]
    // 0x91b98: r2 = Null
    //     0x91b98: mov             x2, NULL
    // 0x91b9c: r1 = Null
    //     0x91b9c: mov             x1, NULL
    // 0x91ba0: r4 = 60
    //     0x91ba0: movz            x4, #0x3c
    // 0x91ba4: tbz             w0, #0, #0x91bb0
    // 0x91ba8: r4 = LoadClassIdInstr(r0)
    //     0x91ba8: ldur            x4, [x0, #-1]
    //     0x91bac: ubfx            x4, x4, #0xc, #0x14
    // 0x91bb0: r17 = 19556
    //     0x91bb0: movz            x17, #0x4c64
    // 0x91bb4: cmp             x4, x17
    // 0x91bb8: b.eq            #0x91bd0
    // 0x91bbc: r8 = Interceptors?
    //     0x91bbc: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7770] Type: Interceptors?
    //     0x91bc0: ldr             x8, [x8, #0x770]
    // 0x91bc4: r3 = Null
    //     0x91bc4: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7778] Null
    //     0x91bc8: ldr             x3, [x3, #0x778]
    // 0x91bcc: r0 = DefaultNullableTypeTest()
    //     0x91bcc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x91bd0: ldur            x0, [fp, #-0x20]
    // 0x91bd4: r2 = Null
    //     0x91bd4: mov             x2, NULL
    // 0x91bd8: r1 = Null
    //     0x91bd8: mov             x1, NULL
    // 0x91bdc: r4 = 60
    //     0x91bdc: movz            x4, #0x3c
    // 0x91be0: tbz             w0, #0, #0x91bec
    // 0x91be4: r4 = LoadClassIdInstr(r0)
    //     0x91be4: ldur            x4, [x0, #-1]
    //     0x91be8: ubfx            x4, x4, #0xc, #0x14
    // 0x91bec: r17 = -16990
    //     0x91bec: movn            x17, #0x425d
    // 0x91bf0: add             x4, x4, x17
    // 0x91bf4: cmp             x4, #1
    // 0x91bf8: b.ls            #0x91c10
    // 0x91bfc: r8 = HttpClientAdapter?
    //     0x91bfc: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7788] Type: HttpClientAdapter?
    //     0x91c00: ldr             x8, [x8, #0x788]
    // 0x91c04: r3 = Null
    //     0x91c04: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7790] Null
    //     0x91c08: ldr             x3, [x3, #0x790]
    // 0x91c0c: r0 = DefaultNullableTypeTest()
    //     0x91c0c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x91c10: ldur            x0, [fp, #-8]
    // 0x91c14: r2 = Null
    //     0x91c14: mov             x2, NULL
    // 0x91c18: r1 = Null
    //     0x91c18: mov             x1, NULL
    // 0x91c1c: r4 = 60
    //     0x91c1c: movz            x4, #0x3c
    // 0x91c20: tbz             w0, #0, #0x91c2c
    // 0x91c24: r4 = LoadClassIdInstr(r0)
    //     0x91c24: ldur            x4, [x0, #-1]
    //     0x91c28: ubfx            x4, x4, #0xc, #0x14
    // 0x91c2c: r17 = 10256
    //     0x91c2c: movz            x17, #0x2810
    // 0x91c30: cmp             x4, x17
    // 0x91c34: b.eq            #0x91c4c
    // 0x91c38: r8 = Transformer?
    //     0x91c38: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc77a0] Type: Transformer?
    //     0x91c3c: ldr             x8, [x8, #0x7a0]
    // 0x91c40: r3 = Null
    //     0x91c40: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc77a8] Null
    //     0x91c44: ldr             x3, [x3, #0x7a8]
    // 0x91c48: r0 = DefaultNullableTypeTest()
    //     0x91c48: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x91c4c: ldur            x16, [fp, #-0x10]
    // 0x91c50: ldur            lr, [fp, #-0x18]
    // 0x91c54: stp             lr, x16, [SP, #0x10]
    // 0x91c58: ldur            x16, [fp, #-0x20]
    // 0x91c5c: ldur            lr, [fp, #-8]
    // 0x91c60: stp             lr, x16, [SP]
    // 0x91c64: ldur            x1, [fp, #-0x28]
    // 0x91c68: r4 = const [0, 0x5, 0x4, 0x1, httpClientAdapter, 0x3, interceptors, 0x2, options, 0x1, transformer, 0x4, null]
    //     0x91c68: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc77b8] List(13) [0, 0x5, 0x4, 0x1, "httpClientAdapter", 0x3, "interceptors", 0x2, "options", 0x1, "transformer", 0x4, Null]
    //     0x91c6c: ldr             x4, [x4, #0x7b8]
    // 0x91c70: r0 = clone()
    //     0x91c70: bl              #0x91c88  ; [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::clone
    // 0x91c74: LeaveFrame
    //     0x91c74: mov             SP, fp
    //     0x91c78: ldp             fp, lr, [SP], #0x10
    // 0x91c7c: ret
    //     0x91c7c: ret             
    // 0x91c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91c84: b               #0x91b58
  }
  Dio clone(_DioForNative&Object&DioMixin, {BaseOptions? options, Interceptors? interceptors, HttpClientAdapter? httpClientAdapter, Transformer? transformer}) {
    // ** addr: 0x91c88, size: 0x150
    // 0x91c88: EnterFrame
    //     0x91c88: stp             fp, lr, [SP, #-0x10]!
    //     0x91c8c: mov             fp, SP
    // 0x91c90: AllocStack(0x18)
    //     0x91c90: sub             SP, SP, #0x18
    // 0x91c94: mov             x0, x1
    // 0x91c98: stur            x1, [fp, #-8]
    // 0x91c9c: LoadField: r1 = r4->field_37
    //     0x91c9c: ldur            x1, [x4, #0x37]
    // 0x91ca0: r16 = "httpClientAdapter"
    //     0x91ca0: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7748] "httpClientAdapter"
    //     0x91ca4: ldr             x16, [x16, #0x748]
    // 0x91ca8: cmp             x1, x16
    // 0x91cac: b.ne            #0x91cb8
    // 0x91cb0: r1 = 1
    //     0x91cb0: movz            x1, #0x1
    // 0x91cb4: b               #0x91cbc
    // 0x91cb8: r1 = 0
    //     0x91cb8: movz            x1, #0
    // 0x91cbc: lsl             x2, x1, #1
    // 0x91cc0: lsl             x3, x2, #1
    // 0x91cc4: add             x5, x3, #8
    // 0x91cc8: ArrayLoad: r3 = r4[r5]  ; List_8
    //     0x91cc8: add             x16, x4, x5, lsl #2
    //     0x91ccc: ldur            x3, [x16, #0x17]
    // 0x91cd0: r16 = "interceptors"
    //     0x91cd0: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7750] "interceptors"
    //     0x91cd4: ldr             x16, [x16, #0x750]
    // 0x91cd8: cmp             x3, x16
    // 0x91cdc: b.ne            #0x91cec
    // 0x91ce0: add             x1, x2, #2
    // 0x91ce4: asr             x2, x1, #1
    // 0x91ce8: mov             x1, x2
    // 0x91cec: lsl             x2, x1, #1
    // 0x91cf0: lsl             x1, x2, #1
    // 0x91cf4: add             x2, x1, #8
    // 0x91cf8: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x91cf8: add             x16, x4, x2, lsl #2
    //     0x91cfc: ldur            x1, [x16, #0x17]
    // 0x91d00: r16 = "options"
    //     0x91d00: add             x16, PP, #0xb, lsl #12  ; [pp+0xb518] "options"
    //     0x91d04: ldr             x16, [x16, #0x518]
    // 0x91d08: cmp             x1, x16
    // 0x91d0c: b.eq            #0x91d10
    // 0x91d10: CheckStackOverflow
    //     0x91d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d14: cmp             SP, x16
    //     0x91d18: b.ls            #0x91db8
    // 0x91d1c: LoadField: r1 = r0->field_7
    //     0x91d1c: ldur            x1, [x0, #7]
    // 0x91d20: r16 = Sentinel
    //     0x91d20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91d24: cmp             x1, x16
    // 0x91d28: b.eq            #0x91dc0
    // 0x91d2c: r0 = createDio()
    //     0x91d2c: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x91d30: stur            x0, [fp, #-0x18]
    // 0x91d34: LoadField: r2 = r0->field_f
    //     0x91d34: ldur            x2, [x0, #0xf]
    // 0x91d38: mov             x1, x2
    // 0x91d3c: stur            x2, [fp, #-0x10]
    // 0x91d40: r0 = removeImplyContentTypeInterceptor()
    //     0x91d40: bl              #0x91dfc  ; [package:dio/src/dio_mixin.dart] Interceptors::removeImplyContentTypeInterceptor
    // 0x91d44: ldur            x0, [fp, #-8]
    // 0x91d48: LoadField: r2 = r0->field_f
    //     0x91d48: ldur            x2, [x0, #0xf]
    // 0x91d4c: ldur            x1, [fp, #-0x10]
    // 0x91d50: r0 = addAll()
    //     0x91d50: bl              #0x2a570  ; [dart:collection] ListBase::addAll
    // 0x91d54: ldur            x1, [fp, #-8]
    // 0x91d58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91d58: ldur            x0, [x1, #0x17]
    // 0x91d5c: r16 = Sentinel
    //     0x91d5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91d60: cmp             x0, x16
    // 0x91d64: b.eq            #0x91dcc
    // 0x91d68: ldur            x2, [fp, #-0x18]
    // 0x91d6c: stur            x0, [x2, #0x17]
    // 0x91d70: ldurb           w16, [x2, #-1]
    // 0x91d74: ldurb           w17, [x0, #-1]
    // 0x91d78: and             x16, x17, x16, lsr #2
    // 0x91d7c: tst             x16, HEAP, lsr #32
    // 0x91d80: b.eq            #0x91d88
    // 0x91d84: r0 = WriteBarrierWrappers()
    //     0x91d84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91d88: LoadField: r0 = r1->field_1f
    //     0x91d88: ldur            x0, [x1, #0x1f]
    // 0x91d8c: stur            x0, [x2, #0x1f]
    // 0x91d90: ldurb           w16, [x2, #-1]
    // 0x91d94: ldurb           w17, [x0, #-1]
    // 0x91d98: and             x16, x17, x16, lsr #2
    // 0x91d9c: tst             x16, HEAP, lsr #32
    // 0x91da0: b.eq            #0x91da8
    // 0x91da4: r0 = WriteBarrierWrappers()
    //     0x91da4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x91da8: mov             x0, x2
    // 0x91dac: LeaveFrame
    //     0x91dac: mov             SP, fp
    //     0x91db0: ldp             fp, lr, [SP], #0x10
    // 0x91db4: ret
    //     0x91db4: ret             
    // 0x91db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91dbc: b               #0x91d1c
    // 0x91dc0: r9 = options
    //     0x91dc0: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0x91dc4: ldr             x9, [x9, #0xb58]
    // 0x91dc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91dc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91dcc: r9 = httpClientAdapter
    //     0x91dcc: add             x9, PP, #0xb, lsl #12  ; [pp+0xbcf8] Field <_DioForNative&Object&DioMixin@797344244.httpClientAdapter>: late (offset: 0x18)
    //     0x91dd0: ldr             x9, [x9, #0xcf8]
    // 0x91dd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91dd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _DioForNative&Object&DioMixin(/* No info */) {
    // ** addr: 0x93260, size: 0xb4
    // 0x93260: EnterFrame
    //     0x93260: stp             fp, lr, [SP, #-0x10]!
    //     0x93264: mov             fp, SP
    // 0x93268: AllocStack(0x10)
    //     0x93268: sub             SP, SP, #0x10
    // 0x9326c: r2 = Sentinel
    //     0x9326c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93270: r0 = false
    //     0x93270: add             x0, NULL, #0x30  ; false
    // 0x93274: mov             x3, x1
    // 0x93278: stur            x1, [fp, #-8]
    // 0x9327c: CheckStackOverflow
    //     0x9327c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93280: cmp             SP, x16
    //     0x93284: b.ls            #0x9330c
    // 0x93288: StoreField: r3->field_7 = r2
    //     0x93288: stur            x2, [x3, #7]
    // 0x9328c: ArrayStore: r3[0] = r2  ; List_8
    //     0x9328c: stur            x2, [x3, #0x17]
    // 0x93290: StoreField: r3->field_27 = r0
    //     0x93290: stur            x0, [x3, #0x27]
    // 0x93294: r1 = <Interceptor>
    //     0x93294: add             x1, PP, #0x25, lsl #12  ; [pp+0x25450] TypeArguments: <Interceptor>
    //     0x93298: ldr             x1, [x1, #0x450]
    // 0x9329c: r0 = Interceptors()
    //     0x9329c: bl              #0x933c8  ; AllocateInterceptorsStub -> Interceptors (size=0x18)
    // 0x932a0: mov             x1, x0
    // 0x932a4: stur            x0, [fp, #-0x10]
    // 0x932a8: r0 = Interceptors()
    //     0x932a8: bl              #0x93320  ; [package:dio/src/dio_mixin.dart] Interceptors::Interceptors
    // 0x932ac: ldur            x0, [fp, #-0x10]
    // 0x932b0: ldur            x1, [fp, #-8]
    // 0x932b4: stur            x0, [x1, #0xf]
    // 0x932b8: ldurb           w16, [x1, #-1]
    // 0x932bc: ldurb           w17, [x0, #-1]
    // 0x932c0: and             x16, x17, x16, lsr #2
    // 0x932c4: tst             x16, HEAP, lsr #32
    // 0x932c8: b.eq            #0x932d0
    // 0x932cc: r0 = WriteBarrierWrappers()
    //     0x932cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x932d0: r0 = FusedTransformer()
    //     0x932d0: bl              #0x93314  ; AllocateFusedTransformerStub -> FusedTransformer (size=0x10)
    // 0x932d4: r1 = 51200
    //     0x932d4: movz            x1, #0xc800
    // 0x932d8: StoreField: r0->field_7 = r1
    //     0x932d8: stur            x1, [x0, #7]
    // 0x932dc: ldur            x1, [fp, #-8]
    // 0x932e0: stur            x0, [x1, #0x1f]
    // 0x932e4: ldurb           w16, [x1, #-1]
    // 0x932e8: ldurb           w17, [x0, #-1]
    // 0x932ec: and             x16, x17, x16, lsr #2
    // 0x932f0: tst             x16, HEAP, lsr #32
    // 0x932f4: b.eq            #0x932fc
    // 0x932f8: r0 = WriteBarrierWrappers()
    //     0x932f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x932fc: r0 = Null
    //     0x932fc: mov             x0, NULL
    // 0x93300: LeaveFrame
    //     0x93300: mov             SP, fp
    //     0x93304: ldp             fp, lr, [SP], #0x10
    // 0x93308: ret
    //     0x93308: ret             
    // 0x9330c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9330c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93310: b               #0x93288
  }
  Future<Response<Y0>> request<Y0>(_DioForNative&Object&DioMixin, String, Object?, Options?, {CancelToken? cancelToken, ((dynamic, int, int) => void)? onReceiveProgress, ((dynamic, int, int) => void)? onSendProgress}) async {
    // ** addr: 0x933e0, size: 0x174
    // 0x933e0: EnterFrame
    //     0x933e0: stp             fp, lr, [SP, #-0x10]!
    //     0x933e4: mov             fp, SP
    // 0x933e8: AllocStack(0x50)
    //     0x933e8: sub             SP, SP, #0x50
    // 0x933ec: stur            NULL, [fp, #-8]
    // 0x933f0: LoadField: r0 = r4->field_1f
    //     0x933f0: ldur            x0, [x4, #0x1f]
    // 0x933f4: sub             x1, x0, #8
    // 0x933f8: add             x0, fp, x1, lsl #2
    // 0x933fc: ldr             x0, [x0, #0x28]
    // 0x93400: stur            x0, [fp, #-0x30]
    // 0x93404: add             x5, fp, x1, lsl #2
    // 0x93408: ldr             x5, [x5, #0x20]
    // 0x9340c: stur            x5, [fp, #-0x28]
    // 0x93410: add             x6, fp, x1, lsl #2
    // 0x93414: ldr             x6, [x6, #0x18]
    // 0x93418: stur            x6, [fp, #-0x20]
    // 0x9341c: add             x7, fp, x1, lsl #2
    // 0x93420: ldr             x7, [x7, #0x10]
    // 0x93424: stur            x7, [fp, #-0x18]
    // 0x93428: LoadField: r1 = r4->field_37
    //     0x93428: ldur            x1, [x4, #0x37]
    // 0x9342c: r16 = "cancelToken"
    //     0x9342c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] "cancelToken"
    //     0x93430: ldr             x16, [x16, #0xb38]
    // 0x93434: cmp             x1, x16
    // 0x93438: b.ne            #0x93444
    // 0x9343c: r1 = 1
    //     0x9343c: movz            x1, #0x1
    // 0x93440: b               #0x93448
    // 0x93444: r1 = 0
    //     0x93444: movz            x1, #0
    // 0x93448: lsl             x2, x1, #1
    // 0x9344c: lsl             x1, x2, #1
    // 0x93450: add             x2, x1, #8
    // 0x93454: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x93454: add             x16, x4, x2, lsl #2
    //     0x93458: ldur            x1, [x16, #0x17]
    // 0x9345c: r16 = "onReceiveProgress"
    //     0x9345c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb40] "onReceiveProgress"
    //     0x93460: ldr             x16, [x16, #0xb40]
    // 0x93464: cmp             x1, x16
    // 0x93468: b.eq            #0x9346c
    // 0x9346c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x9346c: ldur            x1, [x4, #0x17]
    // 0x93470: cbnz            x1, #0x9347c
    // 0x93474: r4 = Null
    //     0x93474: mov             x4, NULL
    // 0x93478: b               #0x9348c
    // 0x9347c: LoadField: r1 = r4->field_27
    //     0x9347c: ldur            x1, [x4, #0x27]
    // 0x93480: add             x2, fp, x1, lsl #2
    // 0x93484: ldr             x2, [x2, #0x10]
    // 0x93488: mov             x4, x2
    // 0x9348c: stur            x4, [fp, #-0x10]
    // 0x93490: CheckStackOverflow
    //     0x93490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93494: cmp             SP, x16
    //     0x93498: b.ls            #0x93540
    // 0x9349c: mov             x1, x4
    // 0x934a0: r2 = Null
    //     0x934a0: mov             x2, NULL
    // 0x934a4: r3 = <Response<Y0>>
    //     0x934a4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbb48] TypeArguments: <Response<Y0>>
    //     0x934a8: ldr             x3, [x3, #0xb48]
    // 0x934ac: r30 = InstantiateTypeArgumentsStub
    //     0x934ac: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x934b0: LoadField: r30 = r30->field_7
    //     0x934b0: ldur            lr, [lr, #7]
    // 0x934b4: blr             lr
    // 0x934b8: mov             x1, x0
    // 0x934bc: stur            x1, [fp, #-0x38]
    // 0x934c0: r0 = InitAsync()
    //     0x934c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x934c4: ldur            x0, [fp, #-0x30]
    // 0x934c8: LoadField: r2 = r0->field_7
    //     0x934c8: ldur            x2, [x0, #7]
    // 0x934cc: r16 = Sentinel
    //     0x934cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x934d0: cmp             x2, x16
    // 0x934d4: b.eq            #0x93548
    // 0x934d8: stur            x2, [fp, #-0x38]
    // 0x934dc: r0 = current()
    //     0x934dc: bl              #0x1ac84  ; [dart:core] StackTrace::current
    // 0x934e0: ldur            x1, [fp, #-0x18]
    // 0x934e4: ldur            x2, [fp, #-0x38]
    // 0x934e8: ldur            x3, [fp, #-0x28]
    // 0x934ec: ldur            x5, [fp, #-0x20]
    // 0x934f0: mov             x6, x0
    // 0x934f4: r0 = compose()
    //     0x934f4: bl              #0xbd840  ; [package:dio/src/options.dart] Options::compose
    // 0x934f8: mov             x1, x0
    // 0x934fc: ldur            x0, [fp, #-0x30]
    // 0x93500: LoadField: r2 = r0->field_27
    //     0x93500: ldur            x2, [x0, #0x27]
    // 0x93504: tbz             w2, #4, #0x93520
    // 0x93508: ldur            x16, [fp, #-0x10]
    // 0x9350c: stp             x0, x16, [SP, #8]
    // 0x93510: str             x1, [SP]
    // 0x93514: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x93514: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x93518: r0 = fetch()
    //     0x93518: bl              #0x93898  ; [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::fetch
    // 0x9351c: r0 = ReturnAsync()
    //     0x9351c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x93520: mov             x3, x1
    // 0x93524: r1 = Null
    //     0x93524: mov             x1, NULL
    // 0x93528: r2 = "Dio can\'t establish a new connection after it was closed."
    //     0x93528: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb50] "Dio can\'t establish a new connection after it was closed."
    //     0x9352c: ldr             x2, [x2, #0xb50]
    // 0x93530: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x93530: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x93534: r0 = DioException.connectionError()
    //     0x93534: bl              #0x93554  ; [package:dio/src/dio_exception.dart] DioException::DioException.connectionError
    // 0x93538: r0 = Throw()
    //     0x93538: bl              #0x136d1ac  ; ThrowStub
    // 0x9353c: brk             #0
    // 0x93540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93544: b               #0x9349c
    // 0x93548: r9 = options
    //     0x93548: add             x9, PP, #0xb, lsl #12  ; [pp+0xbb58] Field <_DioForNative&Object&DioMixin@797344244.options>: late (offset: 0x8)
    //     0x9354c: ldr             x9, [x9, #0xb58]
    // 0x93550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93550: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Future<Response<Y0>> fetch<Y0>(_DioForNative&Object&DioMixin, RequestOptions) async {
    // ** addr: 0x93898, size: 0x864
    // 0x93898: EnterFrame
    //     0x93898: stp             fp, lr, [SP, #-0x10]!
    //     0x9389c: mov             fp, SP
    // 0x938a0: AllocStack(0x120)
    //     0x938a0: sub             SP, SP, #0x120
    // 0x938a4: stur            NULL, [fp, #-8]
    // 0x938a8: r0 = 0
    //     0x938a8: movz            x0, #0
    // 0x938ac: add             x1, fp, x0, lsl #2
    // 0x938b0: ldr             x1, [x1, #0x18]
    // 0x938b4: stur            x1, [fp, #-0xc8]
    // 0x938b8: add             x2, fp, x0, lsl #2
    // 0x938bc: ldr             x2, [x2, #0x10]
    // 0x938c0: stur            x2, [fp, #-0xc0]
    // 0x938c4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x938c4: ldur            x0, [x4, #0x17]
    // 0x938c8: cbnz            x0, #0x938d4
    // 0x938cc: r0 = Null
    //     0x938cc: mov             x0, NULL
    // 0x938d0: b               #0x938e4
    // 0x938d4: LoadField: r0 = r4->field_27
    //     0x938d4: ldur            x0, [x4, #0x27]
    // 0x938d8: add             x3, fp, x0, lsl #2
    // 0x938dc: ldr             x3, [x3, #0x10]
    // 0x938e0: mov             x0, x3
    // 0x938e4: stur            x0, [fp, #-0xb8]
    // 0x938e8: CheckStackOverflow
    //     0x938e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x938ec: cmp             SP, x16
    //     0x938f0: b.ls            #0x940c4
    // 0x938f4: r1 = 2
    //     0x938f4: movz            x1, #0x2
    // 0x938f8: r0 = AllocateContext()
    //     0x938f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x938fc: mov             x4, x0
    // 0x93900: ldur            x0, [fp, #-0xc8]
    // 0x93904: stur            x4, [fp, #-0xd0]
    // 0x93908: ArrayStore: r4[0] = r0  ; List_8
    //     0x93908: stur            x0, [x4, #0x17]
    // 0x9390c: ldur            x1, [fp, #-0xc0]
    // 0x93910: StoreField: r4->field_1f = r1
    //     0x93910: stur            x1, [x4, #0x1f]
    // 0x93914: ldur            x1, [fp, #-0xb8]
    // 0x93918: r2 = Null
    //     0x93918: mov             x2, NULL
    // 0x9391c: r3 = <Response<Y0>>
    //     0x9391c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbb88] TypeArguments: <Response<Y0>>
    //     0x93920: ldr             x3, [x3, #0xb88]
    // 0x93924: r30 = InstantiateTypeArgumentsStub
    //     0x93924: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x93928: LoadField: r30 = r30->field_7
    //     0x93928: ldur            lr, [lr, #7]
    // 0x9392c: blr             lr
    // 0x93930: mov             x1, x0
    // 0x93934: stur            x1, [fp, #-0xc0]
    // 0x93938: r0 = InitAsync()
    //     0x93938: bl              #0x1d29c  ; InitAsyncStub
    // 0x9393c: ldur            x1, [fp, #-0xb8]
    // 0x93940: r2 = Null
    //     0x93940: mov             x2, NULL
    // 0x93944: r3 = Y0
    //     0x93944: add             x3, PP, #0xb, lsl #12  ; [pp+0xbb90] TypeParameter: Y0
    //     0x93948: ldr             x3, [x3, #0xb90]
    // 0x9394c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x9394c: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x93950: LoadField: r30 = r30->field_7
    //     0x93950: ldur            lr, [lr, #7]
    // 0x93954: blr             lr
    // 0x93958: r1 = LoadClassIdInstr(r0)
    //     0x93958: ldur            x1, [x0, #-1]
    //     0x9395c: ubfx            x1, x1, #0xc, #0x14
    // 0x93960: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x93964: stp             x16, x0, [SP]
    // 0x93968: mov             x0, x1
    // 0x9396c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9396c: movz            x17, #0x4c28
    //     0x93970: movk            x17, #0x1, lsl #16
    //     0x93974: add             lr, x0, x17
    //     0x93978: ldr             lr, [x21, lr, lsl #3]
    //     0x9397c: blr             lr
    // 0x93980: tbz             w0, #4, #0x93a34
    // 0x93984: ldur            x0, [fp, #-0xd0]
    // 0x93988: LoadField: r1 = r0->field_1f
    //     0x93988: ldur            x1, [x0, #0x1f]
    // 0x9398c: LoadField: r2 = r1->field_37
    //     0x9398c: ldur            x2, [x1, #0x37]
    // 0x93990: r16 = Sentinel
    //     0x93990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93994: cmp             x2, x16
    // 0x93998: b.eq            #0x940cc
    // 0x9399c: r16 = Instance_ResponseType
    //     0x9399c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb98] Obj!ResponseType@145149d1
    //     0x939a0: ldr             x16, [x16, #0xb98]
    // 0x939a4: cmp             x2, x16
    // 0x939a8: b.eq            #0x93a38
    // 0x939ac: r16 = Instance_ResponseType
    //     0x939ac: add             x16, PP, #0xb, lsl #12  ; [pp+0xbba0] Obj!ResponseType@145149b1
    //     0x939b0: ldr             x16, [x16, #0xba0]
    // 0x939b4: cmp             x2, x16
    // 0x939b8: b.eq            #0x93a38
    // 0x939bc: ldur            x1, [fp, #-0xb8]
    // 0x939c0: r2 = Null
    //     0x939c0: mov             x2, NULL
    // 0x939c4: r3 = Y0
    //     0x939c4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbb90] TypeParameter: Y0
    //     0x939c8: ldr             x3, [x3, #0xb90]
    // 0x939cc: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x939cc: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x939d0: LoadField: r30 = r30->field_7
    //     0x939d0: ldur            lr, [lr, #7]
    // 0x939d4: blr             lr
    // 0x939d8: r1 = LoadClassIdInstr(r0)
    //     0x939d8: ldur            x1, [x0, #-1]
    //     0x939dc: ubfx            x1, x1, #0xc, #0x14
    // 0x939e0: r16 = String
    //     0x939e0: ldr             x16, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x939e4: stp             x16, x0, [SP]
    // 0x939e8: mov             x0, x1
    // 0x939ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x939ec: movz            x17, #0x4c28
    //     0x939f0: movk            x17, #0x1, lsl #16
    //     0x939f4: add             lr, x0, x17
    //     0x939f8: ldr             lr, [x21, lr, lsl #3]
    //     0x939fc: blr             lr
    // 0x93a00: tbnz            w0, #4, #0x93a1c
    // 0x93a04: ldur            x0, [fp, #-0xd0]
    // 0x93a08: r1 = Instance_ResponseType
    //     0x93a08: add             x1, PP, #0xb, lsl #12  ; [pp+0xbba8] Obj!ResponseType@14514991
    //     0x93a0c: ldr             x1, [x1, #0xba8]
    // 0x93a10: LoadField: r2 = r0->field_1f
    //     0x93a10: ldur            x2, [x0, #0x1f]
    // 0x93a14: StoreField: r2->field_37 = r1
    //     0x93a14: stur            x1, [x2, #0x37]
    // 0x93a18: b               #0x93a38
    // 0x93a1c: ldur            x0, [fp, #-0xd0]
    // 0x93a20: r1 = Instance_ResponseType
    //     0x93a20: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbb0] Obj!ResponseType@14514971
    //     0x93a24: ldr             x1, [x1, #0xbb0]
    // 0x93a28: LoadField: r2 = r0->field_1f
    //     0x93a28: ldur            x2, [x0, #0x1f]
    // 0x93a2c: StoreField: r2->field_37 = r1
    //     0x93a2c: stur            x1, [x2, #0x37]
    // 0x93a30: b               #0x93a38
    // 0x93a34: ldur            x0, [fp, #-0xd0]
    // 0x93a38: ldur            x3, [fp, #-0xc8]
    // 0x93a3c: ldur            x4, [fp, #-0xb8]
    // 0x93a40: mov             x2, x0
    // 0x93a44: r1 = Function 'requestInterceptorWrapper':.
    //     0x93a44: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbb8] AnonymousClosure: (0xbd7dc), in [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::fetch (0x93898)
    //     0x93a48: ldr             x1, [x1, #0xbb8]
    // 0x93a4c: r0 = AllocateClosure()
    //     0x93a4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a50: mov             x1, x0
    // 0x93a54: ldur            x0, [fp, #-0xb8]
    // 0x93a58: StoreField: r1->field_f = r0
    //     0x93a58: stur            x0, [x1, #0xf]
    // 0x93a5c: ldur            x2, [fp, #-0xd0]
    // 0x93a60: r1 = Function 'responseInterceptorWrapper':.
    //     0x93a60: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbc0] AnonymousClosure: (0xbd778), in [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::fetch (0x93898)
    //     0x93a64: ldr             x1, [x1, #0xbc0]
    // 0x93a68: r0 = AllocateClosure()
    //     0x93a68: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a6c: mov             x1, x0
    // 0x93a70: ldur            x0, [fp, #-0xb8]
    // 0x93a74: StoreField: r1->field_f = r0
    //     0x93a74: stur            x0, [x1, #0xf]
    // 0x93a78: ldur            x2, [fp, #-0xd0]
    // 0x93a7c: r1 = Function 'errorInterceptorWrapper':.
    //     0x93a7c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbc8] AnonymousClosure: (0xbd714), in [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::fetch (0x93898)
    //     0x93a80: ldr             x1, [x1, #0xbc8]
    // 0x93a84: r0 = AllocateClosure()
    //     0x93a84: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a88: mov             x1, x0
    // 0x93a8c: ldur            x0, [fp, #-0xb8]
    // 0x93a90: StoreField: r1->field_f = r0
    //     0x93a90: stur            x0, [x1, #0xf]
    // 0x93a94: ldur            x2, [fp, #-0xd0]
    // 0x93a98: r1 = Function '<anonymous closure>':.
    //     0x93a98: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbd0] AnonymousClosure: (0xbd6cc), in [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::fetch (0x93898)
    //     0x93a9c: ldr             x1, [x1, #0xbd0]
    // 0x93aa0: r0 = AllocateClosure()
    //     0x93aa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x93aa4: mov             x1, x0
    // 0x93aa8: ldur            x0, [fp, #-0xb8]
    // 0x93aac: StoreField: r1->field_f = r0
    //     0x93aac: stur            x0, [x1, #0xf]
    // 0x93ab0: mov             x2, x1
    // 0x93ab4: r1 = Null
    //     0x93ab4: mov             x1, NULL
    // 0x93ab8: r0 = Future()
    //     0x93ab8: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x93abc: mov             x2, x0
    // 0x93ac0: ldur            x0, [fp, #-0xc8]
    // 0x93ac4: stur            x2, [fp, #-0xe0]
    // 0x93ac8: LoadField: r3 = r0->field_f
    //     0x93ac8: ldur            x3, [x0, #0xf]
    // 0x93acc: stur            x3, [fp, #-0xd8]
    // 0x93ad0: LoadField: r0 = r3->field_7
    //     0x93ad0: ldur            x0, [x3, #7]
    // 0x93ad4: mov             x1, x0
    // 0x93ad8: stur            x0, [fp, #-0xc0]
    // 0x93adc: r0 = ListIterator()
    //     0x93adc: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x93ae0: mov             x2, x0
    // 0x93ae4: ldur            x1, [fp, #-0xd8]
    // 0x93ae8: stur            x2, [fp, #-0x100]
    // 0x93aec: StoreField: r2->field_f = r1
    //     0x93aec: stur            x1, [x2, #0xf]
    // 0x93af0: LoadField: r3 = r1->field_f
    //     0x93af0: ldur            x3, [x1, #0xf]
    // 0x93af4: stur            x3, [fp, #-0xf8]
    // 0x93af8: LoadField: r0 = r3->field_f
    //     0x93af8: ldur            x0, [x3, #0xf]
    // 0x93afc: asr             x4, x0, #1
    // 0x93b00: stur            x4, [fp, #-0xf0]
    // 0x93b04: ArrayStore: r2[0] = r4  ; List_8
    //     0x93b04: stur            x4, [x2, #0x17]
    // 0x93b08: StoreField: r2->field_1f = rZR
    //     0x93b08: stur            xzr, [x2, #0x1f]
    // 0x93b0c: ldur            x8, [fp, #-0xe0]
    // 0x93b10: r7 = 0
    //     0x93b10: movz            x7, #0
    // 0x93b14: ldur            x5, [fp, #-0xb8]
    // 0x93b18: ldur            x6, [fp, #-0xd0]
    // 0x93b1c: stur            x8, [fp, #-0xc8]
    // 0x93b20: CheckStackOverflow
    //     0x93b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93b24: cmp             SP, x16
    //     0x93b28: b.ls            #0x940d8
    // 0x93b2c: LoadField: r0 = r3->field_f
    //     0x93b2c: ldur            x0, [x3, #0xf]
    // 0x93b30: asr             x9, x0, #1
    // 0x93b34: cmp             x4, x9
    // 0x93b38: b.ne            #0x940a4
    // 0x93b3c: cmp             x7, x9
    // 0x93b40: b.ge            #0x93c18
    // 0x93b44: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x93b44: ldur            x0, [x3, #0x17]
    // 0x93b48: ArrayLoad: r9 = r0[r7]  ; List_8
    //     0x93b48: add             x16, x0, x7, lsl #3
    //     0x93b4c: ldur            x9, [x16, #0x17]
    // 0x93b50: cmp             x9, NULL
    // 0x93b54: b.eq            #0x940e0
    // 0x93b58: mov             x0, x9
    // 0x93b5c: stur            x0, [x2, #0x27]
    // 0x93b60: ldurb           w16, [x2, #-1]
    // 0x93b64: ldurb           w17, [x0, #-1]
    // 0x93b68: and             x16, x17, x16, lsr #2
    // 0x93b6c: tst             x16, HEAP, lsr #32
    // 0x93b70: b.eq            #0x93b78
    // 0x93b74: r0 = WriteBarrierWrappers()
    //     0x93b74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93b78: add             x10, x7, #1
    // 0x93b7c: stur            x10, [fp, #-0xe8]
    // 0x93b80: StoreField: r2->field_1f = r10
    //     0x93b80: stur            x10, [x2, #0x1f]
    // 0x93b84: r0 = LoadClassIdInstr(r9)
    //     0x93b84: ldur            x0, [x9, #-1]
    //     0x93b88: ubfx            x0, x0, #0xc, #0x14
    // 0x93b8c: str             x9, [SP]
    // 0x93b90: mov             lr, x0
    // 0x93b94: ldr             lr, [x21, lr, lsl #3]
    // 0x93b98: blr             lr
    // 0x93b9c: stur            x0, [fp, #-0xe0]
    // 0x93ba0: r1 = 1
    //     0x93ba0: movz            x1, #0x1
    // 0x93ba4: r0 = AllocateContext()
    //     0x93ba4: bl              #0x136de9c  ; AllocateContextStub
    // 0x93ba8: mov             x1, x0
    // 0x93bac: ldur            x0, [fp, #-0xd0]
    // 0x93bb0: StoreField: r1->field_f = r0
    //     0x93bb0: stur            x0, [x1, #0xf]
    // 0x93bb4: ldur            x2, [fp, #-0xe0]
    // 0x93bb8: ArrayStore: r1[0] = r2  ; List_8
    //     0x93bb8: stur            x2, [x1, #0x17]
    // 0x93bbc: mov             x2, x1
    // 0x93bc0: r1 = Function '<anonymous closure>':.
    //     0x93bc0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbd8] AnonymousClosure: (0xbd4f8), in [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::fetch (0x93898)
    //     0x93bc4: ldr             x1, [x1, #0xbd8]
    // 0x93bc8: r0 = AllocateClosure()
    //     0x93bc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x93bcc: ldur            x1, [fp, #-0xb8]
    // 0x93bd0: StoreField: r0->field_f = r1
    //     0x93bd0: stur            x1, [x0, #0xf]
    // 0x93bd4: ldur            x3, [fp, #-0xc8]
    // 0x93bd8: r2 = LoadClassIdInstr(r3)
    //     0x93bd8: ldur            x2, [x3, #-1]
    //     0x93bdc: ubfx            x2, x2, #0xc, #0x14
    // 0x93be0: stp             x3, NULL, [SP, #8]
    // 0x93be4: str             x0, [SP]
    // 0x93be8: mov             x0, x2
    // 0x93bec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x93bec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x93bf0: mov             lr, x0
    // 0x93bf4: ldr             lr, [x21, lr, lsl #3]
    // 0x93bf8: blr             lr
    // 0x93bfc: mov             x8, x0
    // 0x93c00: ldur            x7, [fp, #-0xe8]
    // 0x93c04: ldur            x1, [fp, #-0xd8]
    // 0x93c08: ldur            x2, [fp, #-0x100]
    // 0x93c0c: ldur            x3, [fp, #-0xf8]
    // 0x93c10: ldur            x4, [fp, #-0xf0]
    // 0x93c14: b               #0x93b14
    // 0x93c18: mov             x0, x5
    // 0x93c1c: mov             x4, x6
    // 0x93c20: mov             x6, x3
    // 0x93c24: mov             x3, x8
    // 0x93c28: mov             x5, x1
    // 0x93c2c: mov             x1, x2
    // 0x93c30: StoreField: r1->field_27 = rNULL
    //     0x93c30: stur            NULL, [x1, #0x27]
    // 0x93c34: mov             x2, x4
    // 0x93c38: r1 = Function '<anonymous closure>':.
    //     0x93c38: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbe0] AnonymousClosure: (0x95578), in [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::fetch (0x93898)
    //     0x93c3c: ldr             x1, [x1, #0xbe0]
    // 0x93c40: r0 = AllocateClosure()
    //     0x93c40: bl              #0x136e268  ; AllocateClosureStub
    // 0x93c44: mov             x1, x0
    // 0x93c48: ldur            x0, [fp, #-0xb8]
    // 0x93c4c: stur            x1, [fp, #-0xe0]
    // 0x93c50: StoreField: r1->field_f = r0
    //     0x93c50: stur            x0, [x1, #0xf]
    // 0x93c54: r1 = 1
    //     0x93c54: movz            x1, #0x1
    // 0x93c58: r0 = AllocateContext()
    //     0x93c58: bl              #0x136de9c  ; AllocateContextStub
    // 0x93c5c: mov             x1, x0
    // 0x93c60: ldur            x0, [fp, #-0xd0]
    // 0x93c64: StoreField: r1->field_f = r0
    //     0x93c64: stur            x0, [x1, #0xf]
    // 0x93c68: ldur            x2, [fp, #-0xe0]
    // 0x93c6c: ArrayStore: r1[0] = r2  ; List_8
    //     0x93c6c: stur            x2, [x1, #0x17]
    // 0x93c70: mov             x2, x1
    // 0x93c74: r1 = Function '<anonymous closure>':.
    //     0x93c74: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbd8] AnonymousClosure: (0xbd4f8), in [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::fetch (0x93898)
    //     0x93c78: ldr             x1, [x1, #0xbd8]
    // 0x93c7c: r0 = AllocateClosure()
    //     0x93c7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x93c80: ldur            x1, [fp, #-0xb8]
    // 0x93c84: StoreField: r0->field_f = r1
    //     0x93c84: stur            x1, [x0, #0xf]
    // 0x93c88: ldur            x2, [fp, #-0xc8]
    // 0x93c8c: r3 = LoadClassIdInstr(r2)
    //     0x93c8c: ldur            x3, [x2, #-1]
    //     0x93c90: ubfx            x3, x3, #0xc, #0x14
    // 0x93c94: stp             x2, NULL, [SP, #8]
    // 0x93c98: str             x0, [SP]
    // 0x93c9c: mov             x0, x3
    // 0x93ca0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x93ca0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x93ca4: mov             lr, x0
    // 0x93ca8: ldr             lr, [x21, lr, lsl #3]
    // 0x93cac: blr             lr
    // 0x93cb0: ldur            x1, [fp, #-0xc0]
    // 0x93cb4: stur            x0, [fp, #-0xc8]
    // 0x93cb8: r0 = ListIterator()
    //     0x93cb8: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x93cbc: mov             x2, x0
    // 0x93cc0: ldur            x1, [fp, #-0xd8]
    // 0x93cc4: stur            x2, [fp, #-0xe0]
    // 0x93cc8: StoreField: r2->field_f = r1
    //     0x93cc8: stur            x1, [x2, #0xf]
    // 0x93ccc: ldur            x3, [fp, #-0xf8]
    // 0x93cd0: LoadField: r0 = r3->field_f
    //     0x93cd0: ldur            x0, [x3, #0xf]
    // 0x93cd4: asr             x4, x0, #1
    // 0x93cd8: stur            x4, [fp, #-0xf0]
    // 0x93cdc: ArrayStore: r2[0] = r4  ; List_8
    //     0x93cdc: stur            x4, [x2, #0x17]
    // 0x93ce0: StoreField: r2->field_1f = rZR
    //     0x93ce0: stur            xzr, [x2, #0x1f]
    // 0x93ce4: ldur            x8, [fp, #-0xc8]
    // 0x93ce8: r7 = 0
    //     0x93ce8: movz            x7, #0
    // 0x93cec: ldur            x5, [fp, #-0xb8]
    // 0x93cf0: ldur            x6, [fp, #-0xd0]
    // 0x93cf4: stur            x8, [fp, #-0xc8]
    // 0x93cf8: CheckStackOverflow
    //     0x93cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93cfc: cmp             SP, x16
    //     0x93d00: b.ls            #0x940e4
    // 0x93d04: LoadField: r0 = r3->field_f
    //     0x93d04: ldur            x0, [x3, #0xf]
    // 0x93d08: asr             x9, x0, #1
    // 0x93d0c: r17 = -264
    //     0x93d0c: movn            x17, #0x107
    // 0x93d10: str             x9, [fp, x17]
    // 0x93d14: cmp             x4, x9
    // 0x93d18: b.ne            #0x94084
    // 0x93d1c: cmp             x7, x9
    // 0x93d20: b.ge            #0x93df8
    // 0x93d24: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x93d24: ldur            x0, [x3, #0x17]
    // 0x93d28: ArrayLoad: r9 = r0[r7]  ; List_8
    //     0x93d28: add             x16, x0, x7, lsl #3
    //     0x93d2c: ldur            x9, [x16, #0x17]
    // 0x93d30: cmp             x9, NULL
    // 0x93d34: b.eq            #0x940ec
    // 0x93d38: mov             x0, x9
    // 0x93d3c: stur            x0, [x2, #0x27]
    // 0x93d40: ldurb           w16, [x2, #-1]
    // 0x93d44: ldurb           w17, [x0, #-1]
    // 0x93d48: and             x16, x17, x16, lsr #2
    // 0x93d4c: tst             x16, HEAP, lsr #32
    // 0x93d50: b.eq            #0x93d58
    // 0x93d54: r0 = WriteBarrierWrappers()
    //     0x93d54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93d58: add             x10, x7, #1
    // 0x93d5c: stur            x10, [fp, #-0xe8]
    // 0x93d60: StoreField: r2->field_1f = r10
    //     0x93d60: stur            x10, [x2, #0x1f]
    // 0x93d64: r0 = LoadClassIdInstr(r9)
    //     0x93d64: ldur            x0, [x9, #-1]
    //     0x93d68: ubfx            x0, x0, #0xc, #0x14
    // 0x93d6c: str             x9, [SP]
    // 0x93d70: r0 = GDT[cid_x0 + -0xffa]()
    //     0x93d70: sub             lr, x0, #0xffa
    //     0x93d74: ldr             lr, [x21, lr, lsl #3]
    //     0x93d78: blr             lr
    // 0x93d7c: stur            x0, [fp, #-0x100]
    // 0x93d80: r1 = 1
    //     0x93d80: movz            x1, #0x1
    // 0x93d84: r0 = AllocateContext()
    //     0x93d84: bl              #0x136de9c  ; AllocateContextStub
    // 0x93d88: mov             x1, x0
    // 0x93d8c: ldur            x0, [fp, #-0xd0]
    // 0x93d90: StoreField: r1->field_f = r0
    //     0x93d90: stur            x0, [x1, #0xf]
    // 0x93d94: ldur            x2, [fp, #-0x100]
    // 0x93d98: ArrayStore: r1[0] = r2  ; List_8
    //     0x93d98: stur            x2, [x1, #0x17]
    // 0x93d9c: mov             x2, x1
    // 0x93da0: r1 = Function '<anonymous closure>':.
    //     0x93da0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbe8] AnonymousClosure: (0x95264), in [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::fetch (0x93898)
    //     0x93da4: ldr             x1, [x1, #0xbe8]
    // 0x93da8: r0 = AllocateClosure()
    //     0x93da8: bl              #0x136e268  ; AllocateClosureStub
    // 0x93dac: ldur            x1, [fp, #-0xb8]
    // 0x93db0: StoreField: r0->field_f = r1
    //     0x93db0: stur            x1, [x0, #0xf]
    // 0x93db4: ldur            x2, [fp, #-0xc8]
    // 0x93db8: r3 = LoadClassIdInstr(r2)
    //     0x93db8: ldur            x3, [x2, #-1]
    //     0x93dbc: ubfx            x3, x3, #0xc, #0x14
    // 0x93dc0: stp             x2, NULL, [SP, #8]
    // 0x93dc4: str             x0, [SP]
    // 0x93dc8: mov             x0, x3
    // 0x93dcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x93dcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x93dd0: mov             lr, x0
    // 0x93dd4: ldr             lr, [x21, lr, lsl #3]
    // 0x93dd8: blr             lr
    // 0x93ddc: mov             x8, x0
    // 0x93de0: ldur            x7, [fp, #-0xe8]
    // 0x93de4: ldur            x2, [fp, #-0xe0]
    // 0x93de8: ldur            x1, [fp, #-0xd8]
    // 0x93dec: ldur            x3, [fp, #-0xf8]
    // 0x93df0: ldur            x4, [fp, #-0xf0]
    // 0x93df4: b               #0x93cec
    // 0x93df8: mov             x0, x1
    // 0x93dfc: mov             x1, x2
    // 0x93e00: mov             x2, x8
    // 0x93e04: StoreField: r1->field_27 = rNULL
    //     0x93e04: stur            NULL, [x1, #0x27]
    // 0x93e08: ldur            x1, [fp, #-0xc0]
    // 0x93e0c: r0 = ListIterator()
    //     0x93e0c: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x93e10: mov             x2, x0
    // 0x93e14: ldur            x1, [fp, #-0xd8]
    // 0x93e18: stur            x2, [fp, #-0xe0]
    // 0x93e1c: StoreField: r2->field_f = r1
    //     0x93e1c: stur            x1, [x2, #0xf]
    // 0x93e20: r17 = -264
    //     0x93e20: movn            x17, #0x107
    // 0x93e24: ldr             x3, [fp, x17]
    // 0x93e28: ArrayStore: r2[0] = r3  ; List_8
    //     0x93e28: stur            x3, [x2, #0x17]
    // 0x93e2c: StoreField: r2->field_1f = rZR
    //     0x93e2c: stur            xzr, [x2, #0x1f]
    // 0x93e30: ldur            x8, [fp, #-0xc8]
    // 0x93e34: r7 = 0
    //     0x93e34: movz            x7, #0
    // 0x93e38: ldur            x4, [fp, #-0xb8]
    // 0x93e3c: ldur            x5, [fp, #-0xd0]
    // 0x93e40: ldur            x6, [fp, #-0xf8]
    // 0x93e44: stur            x8, [fp, #-0xc0]
    // 0x93e48: CheckStackOverflow
    //     0x93e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e4c: cmp             SP, x16
    //     0x93e50: b.ls            #0x940f0
    // 0x93e54: LoadField: r0 = r6->field_f
    //     0x93e54: ldur            x0, [x6, #0xf]
    // 0x93e58: asr             x9, x0, #1
    // 0x93e5c: cmp             x3, x9
    // 0x93e60: b.ne            #0x94064
    // 0x93e64: cmp             x7, x9
    // 0x93e68: b.ge            #0x93f40
    // 0x93e6c: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x93e6c: ldur            x0, [x6, #0x17]
    // 0x93e70: ArrayLoad: r9 = r0[r7]  ; List_8
    //     0x93e70: add             x16, x0, x7, lsl #3
    //     0x93e74: ldur            x9, [x16, #0x17]
    // 0x93e78: cmp             x9, NULL
    // 0x93e7c: b.eq            #0x940f8
    // 0x93e80: mov             x0, x9
    // 0x93e84: stur            x0, [x2, #0x27]
    // 0x93e88: ldurb           w16, [x2, #-1]
    // 0x93e8c: ldurb           w17, [x0, #-1]
    // 0x93e90: and             x16, x17, x16, lsr #2
    // 0x93e94: tst             x16, HEAP, lsr #32
    // 0x93e98: b.eq            #0x93ea0
    // 0x93e9c: r0 = WriteBarrierWrappers()
    //     0x93e9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93ea0: add             x10, x7, #1
    // 0x93ea4: stur            x10, [fp, #-0xe8]
    // 0x93ea8: StoreField: r2->field_1f = r10
    //     0x93ea8: stur            x10, [x2, #0x1f]
    // 0x93eac: r0 = LoadClassIdInstr(r9)
    //     0x93eac: ldur            x0, [x9, #-1]
    //     0x93eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x93eb4: str             x9, [SP]
    // 0x93eb8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x93eb8: sub             lr, x0, #1, lsl #12
    //     0x93ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x93ec0: blr             lr
    // 0x93ec4: stur            x0, [fp, #-0xc8]
    // 0x93ec8: r1 = 1
    //     0x93ec8: movz            x1, #0x1
    // 0x93ecc: r0 = AllocateContext()
    //     0x93ecc: bl              #0x136de9c  ; AllocateContextStub
    // 0x93ed0: mov             x1, x0
    // 0x93ed4: ldur            x0, [fp, #-0xd0]
    // 0x93ed8: StoreField: r1->field_f = r0
    //     0x93ed8: stur            x0, [x1, #0xf]
    // 0x93edc: ldur            x2, [fp, #-0xc8]
    // 0x93ee0: ArrayStore: r1[0] = r2  ; List_8
    //     0x93ee0: stur            x2, [x1, #0x17]
    // 0x93ee4: mov             x2, x1
    // 0x93ee8: r1 = Function '<anonymous closure>':.
    //     0x93ee8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbf0] AnonymousClosure: (0x94d24), in [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::fetch (0x93898)
    //     0x93eec: ldr             x1, [x1, #0xbf0]
    // 0x93ef0: r0 = AllocateClosure()
    //     0x93ef0: bl              #0x136e268  ; AllocateClosureStub
    // 0x93ef4: ldur            x3, [fp, #-0xb8]
    // 0x93ef8: StoreField: r0->field_f = r3
    //     0x93ef8: stur            x3, [x0, #0xf]
    // 0x93efc: ldur            x1, [fp, #-0xc0]
    // 0x93f00: r2 = LoadClassIdInstr(r1)
    //     0x93f00: ldur            x2, [x1, #-1]
    //     0x93f04: ubfx            x2, x2, #0xc, #0x14
    // 0x93f08: mov             x16, x0
    // 0x93f0c: mov             x0, x2
    // 0x93f10: mov             x2, x16
    // 0x93f14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x93f14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x93f18: r0 = GDT[cid_x0 + -0xfc1]()
    //     0x93f18: sub             lr, x0, #0xfc1
    //     0x93f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x93f20: blr             lr
    // 0x93f24: mov             x8, x0
    // 0x93f28: ldur            x7, [fp, #-0xe8]
    // 0x93f2c: ldur            x2, [fp, #-0xe0]
    // 0x93f30: ldur            x1, [fp, #-0xd8]
    // 0x93f34: r17 = -264
    //     0x93f34: movn            x17, #0x107
    // 0x93f38: ldr             x3, [fp, x17]
    // 0x93f3c: b               #0x93e38
    // 0x93f40: mov             x1, x8
    // 0x93f44: mov             x0, x2
    // 0x93f48: StoreField: r0->field_27 = rNULL
    //     0x93f48: stur            NULL, [x0, #0x27]
    // 0x93f4c: mov             x0, x1
    // 0x93f50: r0 = Await()
    //     0x93f50: bl              #0x1d044  ; AwaitStub
    // 0x93f54: r1 = 60
    //     0x93f54: movz            x1, #0x3c
    // 0x93f58: tbz             w0, #0, #0x93f64
    // 0x93f5c: r1 = LoadClassIdInstr(r0)
    //     0x93f5c: ldur            x1, [x0, #-1]
    //     0x93f60: ubfx            x1, x1, #0xc, #0x14
    // 0x93f64: r17 = 10272
    //     0x93f64: movz            x17, #0x2820
    // 0x93f68: cmp             x1, x17
    // 0x93f6c: b.ne            #0x93f7c
    // 0x93f70: LoadField: r1 = r0->field_f
    //     0x93f70: ldur            x1, [x0, #0xf]
    // 0x93f74: mov             x3, x1
    // 0x93f78: b               #0x93f80
    // 0x93f7c: mov             x3, x0
    // 0x93f80: stur            x3, [fp, #-0xc0]
    // 0x93f84: cmp             x3, NULL
    // 0x93f88: b.ne            #0x93fb0
    // 0x93f8c: mov             x0, x3
    // 0x93f90: r2 = Null
    //     0x93f90: mov             x2, NULL
    // 0x93f94: r1 = Null
    //     0x93f94: mov             x1, NULL
    // 0x93f98: cmp             x0, NULL
    // 0x93f9c: b.ne            #0x93fb0
    // 0x93fa0: r8 = Object
    //     0x93fa0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x93fa4: r3 = Null
    //     0x93fa4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbbf8] Null
    //     0x93fa8: ldr             x3, [x3, #0xbf8]
    // 0x93fac: r0 = Object()
    //     0x93fac: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x93fb0: ldur            x0, [fp, #-0xd0]
    // 0x93fb4: LoadField: r1 = r0->field_1f
    //     0x93fb4: ldur            x1, [x0, #0x1f]
    // 0x93fb8: ldur            x16, [fp, #-0xb8]
    // 0x93fbc: ldur            lr, [fp, #-0xc0]
    // 0x93fc0: stp             lr, x16, [SP, #8]
    // 0x93fc4: str             x1, [SP]
    // 0x93fc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x93fc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x93fcc: r0 = assureResponse()
    //     0x93fcc: bl              #0x94184  ; [package:dio/src/dio_mixin.dart] DioMixin::assureResponse
    // 0x93fd0: r0 = ReturnAsyncNotFuture()
    //     0x93fd0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x93fd4: sub             SP, fp, #0x120
    // 0x93fd8: r1 = 60
    //     0x93fd8: movz            x1, #0x3c
    // 0x93fdc: tbz             w0, #0, #0x93fe8
    // 0x93fe0: r1 = LoadClassIdInstr(r0)
    //     0x93fe0: ldur            x1, [x0, #-1]
    //     0x93fe4: ubfx            x1, x1, #0xc, #0x14
    // 0x93fe8: r17 = 10272
    //     0x93fe8: movz            x17, #0x2820
    // 0x93fec: cmp             x1, x17
    // 0x93ff0: r16 = true
    //     0x93ff0: add             x16, NULL, #0x20  ; true
    // 0x93ff4: r17 = false
    //     0x93ff4: add             x17, NULL, #0x30  ; false
    // 0x93ff8: csel            x2, x16, x17, eq
    // 0x93ffc: tbnz            w2, #4, #0x94040
    // 0x94000: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94000: ldur            x1, [x0, #0x17]
    // 0x94004: r16 = Instance_InterceptorResultType
    //     0x94004: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc08] Obj!InterceptorResultType@145149f1
    //     0x94008: ldr             x16, [x16, #0xc08]
    // 0x9400c: cmp             x1, x16
    // 0x94010: b.ne            #0x94038
    // 0x94014: ldur            x1, [fp, #-0xd0]
    // 0x94018: LoadField: r2 = r0->field_f
    //     0x94018: ldur            x2, [x0, #0xf]
    // 0x9401c: LoadField: r0 = r1->field_1f
    //     0x9401c: ldur            x0, [x1, #0x1f]
    // 0x94020: ldur            x16, [fp, #-0xb8]
    // 0x94024: stp             x2, x16, [SP, #8]
    // 0x94028: str             x0, [SP]
    // 0x9402c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9402c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x94030: r0 = assureResponse()
    //     0x94030: bl              #0x94184  ; [package:dio/src/dio_mixin.dart] DioMixin::assureResponse
    // 0x94034: r0 = ReturnAsyncNotFuture()
    //     0x94034: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x94038: ldur            x1, [fp, #-0xd0]
    // 0x9403c: b               #0x94044
    // 0x94040: ldur            x1, [fp, #-0xd0]
    // 0x94044: tbnz            w2, #4, #0x94050
    // 0x94048: LoadField: r2 = r0->field_f
    //     0x94048: ldur            x2, [x0, #0xf]
    // 0x9404c: mov             x0, x2
    // 0x94050: LoadField: r2 = r1->field_1f
    //     0x94050: ldur            x2, [x1, #0x1f]
    // 0x94054: mov             x1, x0
    // 0x94058: r0 = assureDioException()
    //     0x94058: bl              #0x940fc  ; [package:dio/src/dio_mixin.dart] DioMixin::assureDioException
    // 0x9405c: r0 = Throw()
    //     0x9405c: bl              #0x136d1ac  ; ThrowStub
    // 0x94060: brk             #0
    // 0x94064: mov             x0, x1
    // 0x94068: r0 = ConcurrentModificationError()
    //     0x94068: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9406c: mov             x1, x0
    // 0x94070: ldur            x0, [fp, #-0xd8]
    // 0x94074: StoreField: r1->field_f = r0
    //     0x94074: stur            x0, [x1, #0xf]
    // 0x94078: mov             x0, x1
    // 0x9407c: r0 = Throw()
    //     0x9407c: bl              #0x136d1ac  ; ThrowStub
    // 0x94080: brk             #0
    // 0x94084: mov             x0, x1
    // 0x94088: r0 = ConcurrentModificationError()
    //     0x94088: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9408c: mov             x1, x0
    // 0x94090: ldur            x0, [fp, #-0xd8]
    // 0x94094: StoreField: r1->field_f = r0
    //     0x94094: stur            x0, [x1, #0xf]
    // 0x94098: mov             x0, x1
    // 0x9409c: r0 = Throw()
    //     0x9409c: bl              #0x136d1ac  ; ThrowStub
    // 0x940a0: brk             #0
    // 0x940a4: mov             x0, x1
    // 0x940a8: r0 = ConcurrentModificationError()
    //     0x940a8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x940ac: mov             x1, x0
    // 0x940b0: ldur            x0, [fp, #-0xd8]
    // 0x940b4: StoreField: r1->field_f = r0
    //     0x940b4: stur            x0, [x1, #0xf]
    // 0x940b8: mov             x0, x1
    // 0x940bc: r0 = Throw()
    //     0x940bc: bl              #0x136d1ac  ; ThrowStub
    // 0x940c0: brk             #0
    // 0x940c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940c8: b               #0x938f4
    // 0x940cc: r9 = responseType
    //     0x940cc: add             x9, PP, #0xb, lsl #12  ; [pp+0xbc10] Field <_RequestConfig@792184022.responseType>: late (offset: 0x38)
    //     0x940d0: ldr             x9, [x9, #0xc10]
    // 0x940d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x940d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x940d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940dc: b               #0x93b2c
    // 0x940e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x940e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x940e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940e8: b               #0x93d04
    // 0x940ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x940ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x940f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940f4: b               #0x93e54
    // 0x940f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x940f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x94d24, size: 0x21c
    // 0x94d24: EnterFrame
    //     0x94d24: stp             fp, lr, [SP, #-0x10]!
    //     0x94d28: mov             fp, SP
    // 0x94d2c: AllocStack(0x20)
    //     0x94d2c: sub             SP, SP, #0x20
    // 0x94d30: ldr             x0, [fp, #0x18]
    // 0x94d34: LoadField: r1 = r0->field_27
    //     0x94d34: ldur            x1, [x0, #0x27]
    // 0x94d38: stur            x1, [fp, #-0x10]
    // 0x94d3c: CheckStackOverflow
    //     0x94d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94d40: cmp             SP, x16
    //     0x94d44: b.ls            #0x94f38
    // 0x94d48: LoadField: r2 = r0->field_f
    //     0x94d48: ldur            x2, [x0, #0xf]
    // 0x94d4c: stur            x2, [fp, #-8]
    // 0x94d50: r1 = 1
    //     0x94d50: movz            x1, #0x1
    // 0x94d54: r0 = AllocateContext()
    //     0x94d54: bl              #0x136de9c  ; AllocateContextStub
    // 0x94d58: mov             x4, x0
    // 0x94d5c: ldur            x3, [fp, #-0x10]
    // 0x94d60: stur            x4, [fp, #-0x18]
    // 0x94d64: StoreField: r4->field_f = r3
    //     0x94d64: stur            x3, [x4, #0xf]
    // 0x94d68: ldr             x5, [fp, #0x10]
    // 0x94d6c: r0 = 60
    //     0x94d6c: movz            x0, #0x3c
    // 0x94d70: tbz             w5, #0, #0x94d7c
    // 0x94d74: r0 = LoadClassIdInstr(r5)
    //     0x94d74: ldur            x0, [x5, #-1]
    //     0x94d78: ubfx            x0, x0, #0xc, #0x14
    // 0x94d7c: r17 = 10272
    //     0x94d7c: movz            x17, #0x2820
    // 0x94d80: cmp             x0, x17
    // 0x94d84: b.ne            #0x94d94
    // 0x94d88: mov             x2, x4
    // 0x94d8c: mov             x4, x5
    // 0x94d90: b               #0x94e04
    // 0x94d94: cmp             x5, NULL
    // 0x94d98: b.ne            #0x94dc0
    // 0x94d9c: mov             x0, x5
    // 0x94da0: r2 = Null
    //     0x94da0: mov             x2, NULL
    // 0x94da4: r1 = Null
    //     0x94da4: mov             x1, NULL
    // 0x94da8: cmp             x0, NULL
    // 0x94dac: b.ne            #0x94dc0
    // 0x94db0: r8 = Object
    //     0x94db0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x94db4: r3 = Null
    //     0x94db4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc18] Null
    //     0x94db8: ldr             x3, [x3, #0xc18]
    // 0x94dbc: r0 = Object()
    //     0x94dbc: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x94dc0: ldur            x0, [fp, #-0x10]
    // 0x94dc4: LoadField: r1 = r0->field_f
    //     0x94dc4: ldur            x1, [x0, #0xf]
    // 0x94dc8: LoadField: r2 = r1->field_1f
    //     0x94dc8: ldur            x2, [x1, #0x1f]
    // 0x94dcc: ldr             x1, [fp, #0x10]
    // 0x94dd0: r0 = assureDioException()
    //     0x94dd0: bl              #0x940fc  ; [package:dio/src/dio_mixin.dart] DioMixin::assureDioException
    // 0x94dd4: r1 = <DioException>
    //     0x94dd4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc28] TypeArguments: <DioException>
    //     0x94dd8: ldr             x1, [x1, #0xc28]
    // 0x94ddc: stur            x0, [fp, #-0x10]
    // 0x94de0: r0 = InterceptorState()
    //     0x94de0: bl              #0x94f40  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x20)
    // 0x94de4: mov             x1, x0
    // 0x94de8: ldur            x0, [fp, #-0x10]
    // 0x94dec: StoreField: r1->field_f = r0
    //     0x94dec: stur            x0, [x1, #0xf]
    // 0x94df0: r0 = Instance_InterceptorResultType
    //     0x94df0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc30] Obj!InterceptorResultType@14514a31
    //     0x94df4: ldr             x0, [x0, #0xc30]
    // 0x94df8: ArrayStore: r1[0] = r0  ; List_8
    //     0x94df8: stur            x0, [x1, #0x17]
    // 0x94dfc: mov             x4, x1
    // 0x94e00: ldur            x2, [fp, #-0x18]
    // 0x94e04: ldur            x3, [fp, #-8]
    // 0x94e08: mov             x0, x4
    // 0x94e0c: stur            x4, [fp, #-0x10]
    // 0x94e10: stur            x0, [x2, #0x17]
    // 0x94e14: ldurb           w16, [x2, #-1]
    // 0x94e18: ldurb           w17, [x0, #-1]
    // 0x94e1c: and             x16, x17, x16, lsr #2
    // 0x94e20: tst             x16, HEAP, lsr #32
    // 0x94e24: b.eq            #0x94e2c
    // 0x94e28: r0 = WriteBarrierWrappers()
    //     0x94e28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x94e2c: r1 = Function 'handleError':.
    //     0x94e2c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc38] AnonymousClosure: (0x94f4c), in [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::fetch (0x93898)
    //     0x94e30: ldr             x1, [x1, #0xc38]
    // 0x94e34: r0 = AllocateClosure()
    //     0x94e34: bl              #0x136e268  ; AllocateClosureStub
    // 0x94e38: mov             x1, x0
    // 0x94e3c: ldur            x0, [fp, #-8]
    // 0x94e40: stur            x1, [fp, #-0x18]
    // 0x94e44: StoreField: r1->field_f = r0
    //     0x94e44: stur            x0, [x1, #0xf]
    // 0x94e48: ldur            x0, [fp, #-0x10]
    // 0x94e4c: LoadField: r2 = r0->field_f
    //     0x94e4c: ldur            x2, [x0, #0xf]
    // 0x94e50: r3 = 60
    //     0x94e50: movz            x3, #0x3c
    // 0x94e54: tbz             w2, #0, #0x94e60
    // 0x94e58: r3 = LoadClassIdInstr(r2)
    //     0x94e58: ldur            x3, [x2, #-1]
    //     0x94e5c: ubfx            x3, x3, #0xc, #0x14
    // 0x94e60: r17 = 10273
    //     0x94e60: movz            x17, #0x2821
    // 0x94e64: cmp             x3, x17
    // 0x94e68: b.ne            #0x94ebc
    // 0x94e6c: str             x2, [SP]
    // 0x94e70: r4 = 0
    //     0x94e70: movz            x4, #0
    // 0x94e74: ldr             x0, [SP]
    // 0x94e78: r16 = 2461257873860
    //     0x94e78: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc40] IMM: 0x23d0e66b9c4
    //     0x94e7c: add             x16, x16, #0xc40
    // 0x94e80: ldp             lr, x5, [x16]
    // 0x94e84: blr             lr
    // 0x94e88: r16 = Instance_DioExceptionType
    //     0x94e88: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc50] Obj!DioExceptionType@14514ab1
    //     0x94e8c: ldr             x16, [x16, #0xc50]
    // 0x94e90: cmp             x0, x16
    // 0x94e94: b.ne            #0x94ebc
    // 0x94e98: ldur            x16, [fp, #-0x18]
    // 0x94e9c: str             x16, [SP]
    // 0x94ea0: ldur            x0, [fp, #-0x18]
    // 0x94ea4: ClosureCall
    //     0x94ea4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x94ea8: ldur            x2, [x0, #0x37]
    //     0x94eac: blr             x2
    // 0x94eb0: LeaveFrame
    //     0x94eb0: mov             SP, fp
    //     0x94eb4: ldp             fp, lr, [SP], #0x10
    // 0x94eb8: ret
    //     0x94eb8: ret             
    // 0x94ebc: ldur            x0, [fp, #-0x10]
    // 0x94ec0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94ec0: ldur            x1, [x0, #0x17]
    // 0x94ec4: r16 = Instance_InterceptorResultType
    //     0x94ec4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc30] Obj!InterceptorResultType@14514a31
    //     0x94ec8: ldr             x16, [x16, #0xc30]
    // 0x94ecc: cmp             x1, x16
    // 0x94ed0: b.eq            #0x94ee4
    // 0x94ed4: r16 = Instance_InterceptorResultType
    //     0x94ed4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc58] Obj!InterceptorResultType@14514a11
    //     0x94ed8: ldr             x16, [x16, #0xc58]
    // 0x94edc: cmp             x1, x16
    // 0x94ee0: b.ne            #0x94efc
    // 0x94ee4: ldur            x2, [fp, #-0x18]
    // 0x94ee8: r1 = Null
    //     0x94ee8: mov             x1, NULL
    // 0x94eec: r0 = Future()
    //     0x94eec: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x94ef0: LeaveFrame
    //     0x94ef0: mov             SP, fp
    //     0x94ef4: ldp             fp, lr, [SP], #0x10
    // 0x94ef8: ret
    //     0x94ef8: ret             
    // 0x94efc: ldr             x3, [fp, #0x10]
    // 0x94f00: cmp             x3, NULL
    // 0x94f04: b.ne            #0x94f2c
    // 0x94f08: mov             x0, x3
    // 0x94f0c: r2 = Null
    //     0x94f0c: mov             x2, NULL
    // 0x94f10: r1 = Null
    //     0x94f10: mov             x1, NULL
    // 0x94f14: cmp             x0, NULL
    // 0x94f18: b.ne            #0x94f2c
    // 0x94f1c: r8 = Object
    //     0x94f1c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x94f20: r3 = Null
    //     0x94f20: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc60] Null
    //     0x94f24: ldr             x3, [x3, #0xc60]
    // 0x94f28: r0 = Object()
    //     0x94f28: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x94f2c: ldr             x0, [fp, #0x10]
    // 0x94f30: r0 = Throw()
    //     0x94f30: bl              #0x136d1ac  ; ThrowStub
    // 0x94f34: brk             #0
    // 0x94f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f3c: b               #0x94d48
  }
  [closure] Future<InterceptorState<dynamic>> handleError(dynamic) async {
    // ** addr: 0x94f4c, size: 0xe0
    // 0x94f4c: EnterFrame
    //     0x94f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x94f50: mov             fp, SP
    // 0x94f54: AllocStack(0x38)
    //     0x94f54: sub             SP, SP, #0x38
    // 0x94f58: stur            NULL, [fp, #-8]
    // 0x94f5c: r0 = 0
    //     0x94f5c: movz            x0, #0
    // 0x94f60: add             x1, fp, x0, lsl #2
    // 0x94f64: ldr             x1, [x1, #0x10]
    // 0x94f68: LoadField: r2 = r1->field_27
    //     0x94f68: ldur            x2, [x1, #0x27]
    // 0x94f6c: stur            x2, [fp, #-0x10]
    // 0x94f70: CheckStackOverflow
    //     0x94f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f74: cmp             SP, x16
    //     0x94f78: b.ls            #0x95024
    // 0x94f7c: InitAsync() -> Future<InterceptorState>
    //     0x94f7c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc70] TypeArguments: <InterceptorState>
    //     0x94f80: ldr             x0, [x0, #0xc70]
    //     0x94f84: bl              #0x1d29c  ; InitAsyncStub
    // 0x94f88: r0 = ErrorInterceptorHandler()
    //     0x94f88: bl              #0x950d4  ; AllocateErrorInterceptorHandlerStub -> ErrorInterceptorHandler (size=0x18)
    // 0x94f8c: mov             x1, x0
    // 0x94f90: stur            x0, [fp, #-0x18]
    // 0x94f94: r0 = _BaseHandler()
    //     0x94f94: bl              #0x9502c  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_BaseHandler
    // 0x94f98: ldur            x0, [fp, #-0x10]
    // 0x94f9c: LoadField: r1 = r0->field_f
    //     0x94f9c: ldur            x1, [x0, #0xf]
    // 0x94fa0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x94fa0: ldur            x3, [x1, #0x17]
    // 0x94fa4: stur            x3, [fp, #-0x20]
    // 0x94fa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94fa8: ldur            x1, [x0, #0x17]
    // 0x94fac: LoadField: r4 = r1->field_f
    //     0x94fac: ldur            x4, [x1, #0xf]
    // 0x94fb0: mov             x0, x4
    // 0x94fb4: stur            x4, [fp, #-0x10]
    // 0x94fb8: r2 = Null
    //     0x94fb8: mov             x2, NULL
    // 0x94fbc: r1 = Null
    //     0x94fbc: mov             x1, NULL
    // 0x94fc0: r4 = 60
    //     0x94fc0: movz            x4, #0x3c
    // 0x94fc4: tbz             w0, #0, #0x94fd0
    // 0x94fc8: r4 = LoadClassIdInstr(r0)
    //     0x94fc8: ldur            x4, [x0, #-1]
    //     0x94fcc: ubfx            x4, x4, #0xc, #0x14
    // 0x94fd0: r17 = 10273
    //     0x94fd0: movz            x17, #0x2821
    // 0x94fd4: cmp             x4, x17
    // 0x94fd8: b.eq            #0x94ff0
    // 0x94fdc: r8 = DioException
    //     0x94fdc: add             x8, PP, #0xb, lsl #12  ; [pp+0xbc78] Type: DioException
    //     0x94fe0: ldr             x8, [x8, #0xc78]
    // 0x94fe4: r3 = Null
    //     0x94fe4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc80] Null
    //     0x94fe8: ldr             x3, [x3, #0xc80]
    // 0x94fec: r0 = DioException()
    //     0x94fec: bl              #0x93634  ; IsType_DioException_Stub
    // 0x94ff0: ldur            x16, [fp, #-0x20]
    // 0x94ff4: ldur            lr, [fp, #-0x10]
    // 0x94ff8: stp             lr, x16, [SP, #8]
    // 0x94ffc: ldur            x16, [fp, #-0x18]
    // 0x95000: str             x16, [SP]
    // 0x95004: ldur            x0, [fp, #-0x20]
    // 0x95008: ClosureCall
    //     0x95008: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x9500c: ldur            x2, [x0, #0x37]
    //     0x95010: blr             x2
    // 0x95014: ldur            x1, [fp, #-0x18]
    // 0x95018: LoadField: r2 = r1->field_7
    //     0x95018: ldur            x2, [x1, #7]
    // 0x9501c: LoadField: r0 = r2->field_f
    //     0x9501c: ldur            x0, [x2, #0xf]
    // 0x95020: r0 = ReturnAsync()
    //     0x95020: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x95024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95028: b               #0x94f7c
  }
  [closure] Object <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x95264, size: 0xf8
    // 0x95264: EnterFrame
    //     0x95264: stp             fp, lr, [SP, #-0x10]!
    //     0x95268: mov             fp, SP
    // 0x9526c: AllocStack(0x18)
    //     0x9526c: sub             SP, SP, #0x18
    // 0x95270: ldr             x0, [fp, #0x18]
    // 0x95274: LoadField: r1 = r0->field_27
    //     0x95274: ldur            x1, [x0, #0x27]
    // 0x95278: stur            x1, [fp, #-0x10]
    // 0x9527c: CheckStackOverflow
    //     0x9527c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95280: cmp             SP, x16
    //     0x95284: b.ls            #0x95354
    // 0x95288: LoadField: r2 = r0->field_f
    //     0x95288: ldur            x2, [x0, #0xf]
    // 0x9528c: stur            x2, [fp, #-8]
    // 0x95290: r1 = 1
    //     0x95290: movz            x1, #0x1
    // 0x95294: r0 = AllocateContext()
    //     0x95294: bl              #0x136de9c  ; AllocateContextStub
    // 0x95298: mov             x3, x0
    // 0x9529c: ldur            x0, [fp, #-0x10]
    // 0x952a0: stur            x3, [fp, #-0x18]
    // 0x952a4: StoreField: r3->field_f = r0
    //     0x952a4: stur            x0, [x3, #0xf]
    // 0x952a8: ldr             x0, [fp, #0x10]
    // 0x952ac: r2 = Null
    //     0x952ac: mov             x2, NULL
    // 0x952b0: r1 = Null
    //     0x952b0: mov             x1, NULL
    // 0x952b4: r4 = 60
    //     0x952b4: movz            x4, #0x3c
    // 0x952b8: tbz             w0, #0, #0x952c4
    // 0x952bc: r4 = LoadClassIdInstr(r0)
    //     0x952bc: ldur            x4, [x0, #-1]
    //     0x952c0: ubfx            x4, x4, #0xc, #0x14
    // 0x952c4: r17 = 10272
    //     0x952c4: movz            x17, #0x2820
    // 0x952c8: cmp             x4, x17
    // 0x952cc: b.eq            #0x952e4
    // 0x952d0: r8 = InterceptorState
    //     0x952d0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbc90] Type: InterceptorState
    //     0x952d4: ldr             x8, [x8, #0xc90]
    // 0x952d8: r3 = Null
    //     0x952d8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbc98] Null
    //     0x952dc: ldr             x3, [x3, #0xc98]
    // 0x952e0: r0 = InterceptorState()
    //     0x952e0: bl              #0x95240  ; IsType_InterceptorState_Stub
    // 0x952e4: ldr             x0, [fp, #0x10]
    // 0x952e8: ldur            x2, [fp, #-0x18]
    // 0x952ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x952ec: stur            x0, [x2, #0x17]
    // 0x952f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x952f0: ldur            x1, [x0, #0x17]
    // 0x952f4: r16 = Instance_InterceptorResultType
    //     0x952f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc30] Obj!InterceptorResultType@14514a31
    //     0x952f8: ldr             x16, [x16, #0xc30]
    // 0x952fc: cmp             x1, x16
    // 0x95300: b.eq            #0x95314
    // 0x95304: r16 = Instance_InterceptorResultType
    //     0x95304: add             x16, PP, #0xb, lsl #12  ; [pp+0xbca8] Obj!InterceptorResultType@14514a51
    //     0x95308: ldr             x16, [x16, #0xca8]
    // 0x9530c: cmp             x1, x16
    // 0x95310: b.ne            #0x95348
    // 0x95314: ldur            x0, [fp, #-8]
    // 0x95318: r1 = Function '<anonymous closure>':.
    //     0x95318: add             x1, PP, #0xb, lsl #12  ; [pp+0xbcb0] AnonymousClosure: (0x9535c), in [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::fetch (0x93898)
    //     0x9531c: ldr             x1, [x1, #0xcb0]
    // 0x95320: r0 = AllocateClosure()
    //     0x95320: bl              #0x136e268  ; AllocateClosureStub
    // 0x95324: mov             x1, x0
    // 0x95328: ldur            x0, [fp, #-8]
    // 0x9532c: StoreField: r1->field_f = r0
    //     0x9532c: stur            x0, [x1, #0xf]
    // 0x95330: mov             x2, x1
    // 0x95334: r1 = Null
    //     0x95334: mov             x1, NULL
    // 0x95338: r0 = Future()
    //     0x95338: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x9533c: LeaveFrame
    //     0x9533c: mov             SP, fp
    //     0x95340: ldp             fp, lr, [SP], #0x10
    // 0x95344: ret
    //     0x95344: ret             
    // 0x95348: LeaveFrame
    //     0x95348: mov             SP, fp
    //     0x9534c: ldp             fp, lr, [SP], #0x10
    // 0x95350: ret
    //     0x95350: ret             
    // 0x95354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95358: b               #0x95288
  }
  [closure] Future<InterceptorState<dynamic>> <anonymous closure>(dynamic) async {
    // ** addr: 0x9535c, size: 0xe0
    // 0x9535c: EnterFrame
    //     0x9535c: stp             fp, lr, [SP, #-0x10]!
    //     0x95360: mov             fp, SP
    // 0x95364: AllocStack(0x38)
    //     0x95364: sub             SP, SP, #0x38
    // 0x95368: stur            NULL, [fp, #-8]
    // 0x9536c: r0 = 0
    //     0x9536c: movz            x0, #0
    // 0x95370: add             x1, fp, x0, lsl #2
    // 0x95374: ldr             x1, [x1, #0x10]
    // 0x95378: LoadField: r2 = r1->field_27
    //     0x95378: ldur            x2, [x1, #0x27]
    // 0x9537c: stur            x2, [fp, #-0x10]
    // 0x95380: CheckStackOverflow
    //     0x95380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95384: cmp             SP, x16
    //     0x95388: b.ls            #0x95434
    // 0x9538c: InitAsync() -> Future<InterceptorState>
    //     0x9538c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc70] TypeArguments: <InterceptorState>
    //     0x95390: ldr             x0, [x0, #0xc70]
    //     0x95394: bl              #0x1d29c  ; InitAsyncStub
    // 0x95398: r0 = ResponseInterceptorHandler()
    //     0x95398: bl              #0x9543c  ; AllocateResponseInterceptorHandlerStub -> ResponseInterceptorHandler (size=0x18)
    // 0x9539c: mov             x1, x0
    // 0x953a0: stur            x0, [fp, #-0x18]
    // 0x953a4: r0 = _BaseHandler()
    //     0x953a4: bl              #0x9502c  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_BaseHandler
    // 0x953a8: ldur            x0, [fp, #-0x10]
    // 0x953ac: LoadField: r1 = r0->field_f
    //     0x953ac: ldur            x1, [x0, #0xf]
    // 0x953b0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x953b0: ldur            x3, [x1, #0x17]
    // 0x953b4: stur            x3, [fp, #-0x20]
    // 0x953b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x953b8: ldur            x1, [x0, #0x17]
    // 0x953bc: LoadField: r4 = r1->field_f
    //     0x953bc: ldur            x4, [x1, #0xf]
    // 0x953c0: mov             x0, x4
    // 0x953c4: stur            x4, [fp, #-0x10]
    // 0x953c8: r2 = Null
    //     0x953c8: mov             x2, NULL
    // 0x953cc: r1 = Null
    //     0x953cc: mov             x1, NULL
    // 0x953d0: r4 = 60
    //     0x953d0: movz            x4, #0x3c
    // 0x953d4: tbz             w0, #0, #0x953e0
    // 0x953d8: r4 = LoadClassIdInstr(r0)
    //     0x953d8: ldur            x4, [x0, #-1]
    //     0x953dc: ubfx            x4, x4, #0xc, #0x14
    // 0x953e0: r17 = 10257
    //     0x953e0: movz            x17, #0x2811
    // 0x953e4: cmp             x4, x17
    // 0x953e8: b.eq            #0x95400
    // 0x953ec: r8 = Response
    //     0x953ec: add             x8, PP, #0xb, lsl #12  ; [pp+0xbcb8] Type: Response
    //     0x953f0: ldr             x8, [x8, #0xcb8]
    // 0x953f4: r3 = Null
    //     0x953f4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbcc0] Null
    //     0x953f8: ldr             x3, [x3, #0xcc0]
    // 0x953fc: r0 = Response()
    //     0x953fc: bl              #0x95554  ; IsType_Response_Stub
    // 0x95400: ldur            x16, [fp, #-0x20]
    // 0x95404: ldur            lr, [fp, #-0x10]
    // 0x95408: stp             lr, x16, [SP, #8]
    // 0x9540c: ldur            x16, [fp, #-0x18]
    // 0x95410: str             x16, [SP]
    // 0x95414: ldur            x0, [fp, #-0x20]
    // 0x95418: ClosureCall
    //     0x95418: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x9541c: ldur            x2, [x0, #0x37]
    //     0x95420: blr             x2
    // 0x95424: ldur            x1, [fp, #-0x18]
    // 0x95428: LoadField: r2 = r1->field_7
    //     0x95428: ldur            x2, [x1, #7]
    // 0x9542c: LoadField: r0 = r2->field_f
    //     0x9542c: ldur            x0, [x2, #0xf]
    // 0x95430: r0 = ReturnAsync()
    //     0x95430: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x95434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95438: b               #0x9538c
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x95578, size: 0x100
    // 0x95578: EnterFrame
    //     0x95578: stp             fp, lr, [SP, #-0x10]!
    //     0x9557c: mov             fp, SP
    // 0x95580: AllocStack(0xa8)
    //     0x95580: sub             SP, SP, #0xa8
    // 0x95584: stur            NULL, [fp, #-8]
    // 0x95588: r0 = 0
    //     0x95588: movz            x0, #0
    // 0x9558c: add             x1, fp, x0, lsl #2
    // 0x95590: ldr             x1, [x1, #0x20]
    // 0x95594: add             x2, fp, x0, lsl #2
    // 0x95598: ldr             x2, [x2, #0x18]
    // 0x9559c: stur            x2, [fp, #-0x88]
    // 0x955a0: add             x3, fp, x0, lsl #2
    // 0x955a4: ldr             x3, [x3, #0x10]
    // 0x955a8: stur            x3, [fp, #-0x80]
    // 0x955ac: LoadField: r4 = r1->field_27
    //     0x955ac: ldur            x4, [x1, #0x27]
    // 0x955b0: stur            x4, [fp, #-0x78]
    // 0x955b4: CheckStackOverflow
    //     0x955b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955b8: cmp             SP, x16
    //     0x955bc: b.ls            #0x95670
    // 0x955c0: LoadField: r5 = r1->field_f
    //     0x955c0: ldur            x5, [x1, #0xf]
    // 0x955c4: stur            x5, [fp, #-0x70]
    // 0x955c8: InitAsync() -> Future<void?>
    //     0x955c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x955cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x955d0: ldur            x0, [fp, #-0x88]
    // 0x955d4: ldur            x1, [fp, #-0x78]
    // 0x955d8: stur            x0, [x1, #0x1f]
    // 0x955dc: ldurb           w16, [x1, #-1]
    // 0x955e0: ldurb           w17, [x0, #-1]
    // 0x955e4: and             x16, x17, x16, lsr #2
    // 0x955e8: tst             x16, HEAP, lsr #32
    // 0x955ec: b.eq            #0x955f4
    // 0x955f0: r0 = WriteBarrierWrappers()
    //     0x955f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x955f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x955f4: ldur            x0, [x1, #0x17]
    // 0x955f8: ldur            x16, [fp, #-0x70]
    // 0x955fc: stp             x0, x16, [SP, #8]
    // 0x95600: ldur            x16, [fp, #-0x88]
    // 0x95604: str             x16, [SP]
    // 0x95608: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x95608: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9560c: r0 = _dispatchRequest()
    //     0x9560c: bl              #0x95894  ; [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::_dispatchRequest
    // 0x95610: mov             x1, x0
    // 0x95614: stur            x1, [fp, #-0x90]
    // 0x95618: r0 = Await()
    //     0x95618: bl              #0x1d044  ; AwaitStub
    // 0x9561c: ldur            x1, [fp, #-0x80]
    // 0x95620: mov             x2, x0
    // 0x95624: stur            x0, [fp, #-0x90]
    // 0x95628: r0 = resolve()
    //     0x95628: bl              #0x95810  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::resolve
    // 0x9562c: b               #0x9565c
    // 0x95630: sub             SP, fp, #0xa8
    // 0x95634: mov             x2, x0
    // 0x95638: r0 = 60
    //     0x95638: movz            x0, #0x3c
    // 0x9563c: tbz             w2, #0, #0x95648
    // 0x95640: r0 = LoadClassIdInstr(r2)
    //     0x95640: ldur            x0, [x2, #-1]
    //     0x95644: ubfx            x0, x0, #0xc, #0x14
    // 0x95648: r17 = 10273
    //     0x95648: movz            x17, #0x2821
    // 0x9564c: cmp             x0, x17
    // 0x95650: b.ne            #0x95664
    // 0x95654: ldur            x1, [fp, #-0x80]
    // 0x95658: r0 = reject()
    //     0x95658: bl              #0x95678  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::reject
    // 0x9565c: r0 = Null
    //     0x9565c: mov             x0, NULL
    // 0x95660: r0 = ReturnAsyncNotFuture()
    //     0x95660: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x95664: mov             x0, x2
    // 0x95668: r0 = ReThrow()
    //     0x95668: bl              #0x136d180  ; ReThrowStub
    // 0x9566c: brk             #0
    // 0x95670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95674: b               #0x955c0
  }
  Future<Response<dynamic>> _dispatchRequest<Y0>(_DioForNative&Object&DioMixin, RequestOptions) async {
    // ** addr: 0x95894, size: 0x40c
    // 0x95894: EnterFrame
    //     0x95894: stp             fp, lr, [SP, #-0x10]!
    //     0x95898: mov             fp, SP
    // 0x9589c: AllocStack(0x118)
    //     0x9589c: sub             SP, SP, #0x118
    // 0x958a0: stur            NULL, [fp, #-8]
    // 0x958a4: r0 = 0
    //     0x958a4: movz            x0, #0
    // 0x958a8: add             x1, fp, x0, lsl #2
    // 0x958ac: ldr             x1, [x1, #0x18]
    // 0x958b0: stur            x1, [fp, #-0xd0]
    // 0x958b4: add             x2, fp, x0, lsl #2
    // 0x958b8: ldr             x2, [x2, #0x10]
    // 0x958bc: stur            x2, [fp, #-0xc8]
    // 0x958c0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x958c0: ldur            x0, [x4, #0x17]
    // 0x958c4: cbnz            x0, #0x958d0
    // 0x958c8: r3 = Null
    //     0x958c8: mov             x3, NULL
    // 0x958cc: b               #0x958dc
    // 0x958d0: LoadField: r0 = r4->field_27
    //     0x958d0: ldur            x0, [x4, #0x27]
    // 0x958d4: add             x3, fp, x0, lsl #2
    // 0x958d8: ldr             x3, [x3, #0x10]
    // 0x958dc: stur            x3, [fp, #-0xc0]
    // 0x958e0: CheckStackOverflow
    //     0x958e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958e4: cmp             SP, x16
    //     0x958e8: b.ls            #0x95c5c
    // 0x958ec: InitAsync() -> Future<Response>
    //     0x958ec: add             x0, PP, #0xb, lsl #12  ; [pp+0xbcd8] TypeArguments: <Response>
    //     0x958f0: ldr             x0, [x0, #0xcd8]
    //     0x958f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x958f8: ldur            x0, [fp, #-0xd0]
    // 0x958fc: ldur            x3, [fp, #-0xc8]
    // 0x95900: mov             x1, x0
    // 0x95904: mov             x2, x3
    // 0x95908: r0 = _transformData()
    //     0x95908: bl              #0xba370  ; [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::_transformData
    // 0x9590c: mov             x1, x0
    // 0x95910: stur            x1, [fp, #-0xd8]
    // 0x95914: r0 = Await()
    //     0x95914: bl              #0x1d044  ; AwaitStub
    // 0x95918: mov             x4, x0
    // 0x9591c: ldur            x0, [fp, #-0xd0]
    // 0x95920: stur            x4, [fp, #-0xd8]
    // 0x95924: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95924: ldur            x1, [x0, #0x17]
    // 0x95928: r16 = Sentinel
    //     0x95928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9592c: cmp             x1, x16
    // 0x95930: b.eq            #0x95c64
    // 0x95934: ldur            x2, [fp, #-0xc8]
    // 0x95938: mov             x3, x4
    // 0x9593c: r5 = Null
    //     0x9593c: mov             x5, NULL
    // 0x95940: r0 = fetch()
    //     0x95940: bl              #0x9d574  ; [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::fetch
    // 0x95944: mov             x2, x0
    // 0x95948: r1 = <ResponseBody>
    //     0x95948: add             x1, PP, #0xb, lsl #12  ; [pp+0xbce0] TypeArguments: <ResponseBody>
    //     0x9594c: ldr             x1, [x1, #0xce0]
    // 0x95950: r0 = CancelableOperation.fromFuture()
    //     0x95950: bl              #0x9cf94  ; [package:async/src/cancelable_operation.dart] CancelableOperation::CancelableOperation.fromFuture
    // 0x95954: r1 = <CancelableOperation<ResponseBody>>
    //     0x95954: add             x1, PP, #0xb, lsl #12  ; [pp+0xbce8] TypeArguments: <CancelableOperation<ResponseBody>>
    //     0x95958: ldr             x1, [x1, #0xce8]
    // 0x9595c: stur            x0, [fp, #-0xe0]
    // 0x95960: r0 = _WeakReference()
    //     0x95960: bl              #0x72190  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x95964: mov             x2, x0
    // 0x95968: ldur            x0, [fp, #-0xe0]
    // 0x9596c: stur            x2, [fp, #-0xe8]
    // 0x95970: StoreField: r2->field_7 = r0
    //     0x95970: stur            x0, [x2, #7]
    // 0x95974: mov             x1, x0
    // 0x95978: r0 = value()
    //     0x95978: bl              #0x9cec0  ; [package:async/src/cancelable_operation.dart] CancelableOperation::value
    // 0x9597c: mov             x1, x0
    // 0x95980: stur            x1, [fp, #-0xf0]
    // 0x95984: r0 = Await()
    //     0x95984: bl              #0x1d044  ; AwaitStub
    // 0x95988: stur            x0, [fp, #-0xf8]
    // 0x9598c: LoadField: r2 = r0->field_2f
    //     0x9598c: ldur            x2, [x0, #0x2f]
    // 0x95990: ldur            x1, [fp, #-0xc8]
    // 0x95994: stur            x2, [fp, #-0xf0]
    // 0x95998: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x95998: ldur            x3, [x1, #0x17]
    // 0x9599c: r16 = Sentinel
    //     0x9599c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x959a0: cmp             x3, x16
    // 0x959a4: b.eq            #0x95c70
    // 0x959a8: r0 = Headers()
    //     0x959a8: bl              #0x94910  ; AllocateHeadersStub -> Headers (size=0x10)
    // 0x959ac: mov             x1, x0
    // 0x959b0: ldur            x2, [fp, #-0xf0]
    // 0x959b4: stur            x0, [fp, #-0x100]
    // 0x959b8: r0 = Headers.fromMap()
    //     0x959b8: bl              #0x94410  ; [package:dio/src/headers.dart] Headers::Headers.fromMap
    // 0x959bc: ldur            x2, [fp, #-0x100]
    // 0x959c0: LoadField: r0 = r2->field_7
    //     0x959c0: ldur            x0, [x2, #7]
    // 0x959c4: ldur            x3, [fp, #-0xf8]
    // 0x959c8: stur            x0, [x3, #0x2f]
    // 0x959cc: ldurb           w16, [x3, #-1]
    // 0x959d0: ldurb           w17, [x0, #-1]
    // 0x959d4: and             x16, x17, x16, lsr #2
    // 0x959d8: tst             x16, HEAP, lsr #32
    // 0x959dc: b.eq            #0x959e4
    // 0x959e0: r0 = WriteBarrierWrappers()
    //     0x959e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x959e4: r1 = Null
    //     0x959e4: mov             x1, NULL
    // 0x959e8: r0 = Response()
    //     0x959e8: bl              #0x94cf4  ; AllocateResponseStub -> Response<X0> (size=0x50)
    // 0x959ec: mov             x4, x0
    // 0x959f0: ldur            x3, [fp, #-0xf8]
    // 0x959f4: stur            x4, [fp, #-0xf0]
    // 0x959f8: LoadField: r2 = r3->field_27
    //     0x959f8: ldur            x2, [x3, #0x27]
    // 0x959fc: LoadField: r5 = r3->field_7
    //     0x959fc: ldur            x5, [x3, #7]
    // 0x95a00: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x95a00: ldur            x6, [x3, #0x17]
    // 0x95a04: LoadField: r7 = r3->field_1f
    //     0x95a04: ldur            x7, [x3, #0x1f]
    // 0x95a08: LoadField: r8 = r3->field_37
    //     0x95a08: ldur            x8, [x3, #0x37]
    // 0x95a0c: ldur            x10, [fp, #-0xc8]
    // 0x95a10: ArrayStore: r4[0] = r10  ; List_8
    //     0x95a10: stur            x10, [x4, #0x17]
    // 0x95a14: adds            x0, x6, x6
    // 0x95a18: b.vc            #0x95a24
    // 0x95a1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95a1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x95a20: StoreField: r0->field_7 = r6
    //     0x95a20: stur            x6, [x0, #7]
    // 0x95a24: StoreField: r4->field_1f = r0
    //     0x95a24: stur            x0, [x4, #0x1f]
    // 0x95a28: StoreField: r4->field_27 = r7
    //     0x95a28: stur            x7, [x4, #0x27]
    // 0x95a2c: StoreField: r4->field_37 = r5
    //     0x95a2c: stur            x5, [x4, #0x37]
    // 0x95a30: StoreField: r4->field_3f = r2
    //     0x95a30: stur            x2, [x4, #0x3f]
    // 0x95a34: ldur            x0, [fp, #-0x100]
    // 0x95a38: StoreField: r4->field_2f = r0
    //     0x95a38: stur            x0, [x4, #0x2f]
    // 0x95a3c: StoreField: r4->field_47 = r8
    //     0x95a3c: stur            x8, [x4, #0x47]
    // 0x95a40: LoadField: r1 = r10->field_3f
    //     0x95a40: ldur            x1, [x10, #0x3f]
    // 0x95a44: r16 = Sentinel
    //     0x95a44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95a48: cmp             x1, x16
    // 0x95a4c: b.eq            #0x95c7c
    // 0x95a50: cmp             x6, #0xc8
    // 0x95a54: b.lt            #0x95a6c
    // 0x95a58: cmp             x6, #0x12c
    // 0x95a5c: r16 = true
    //     0x95a5c: add             x16, NULL, #0x20  ; true
    // 0x95a60: r17 = false
    //     0x95a60: add             x17, NULL, #0x30  ; false
    // 0x95a64: csel            x0, x16, x17, lt
    // 0x95a68: b               #0x95a70
    // 0x95a6c: r0 = false
    //     0x95a6c: add             x0, NULL, #0x30  ; false
    // 0x95a70: stur            x0, [fp, #-0xd8]
    // 0x95a74: tbz             w0, #4, #0x95a88
    // 0x95a78: LoadField: r1 = r10->field_47
    //     0x95a78: ldur            x1, [x10, #0x47]
    // 0x95a7c: r16 = Sentinel
    //     0x95a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95a80: cmp             x1, x16
    // 0x95a84: b.eq            #0x95c88
    // 0x95a88: ldur            x5, [fp, #-0xd0]
    // 0x95a8c: mov             x1, x10
    // 0x95a90: mov             x2, x3
    // 0x95a94: r0 = handleResponseStream()
    //     0x95a94: bl              #0x9c65c  ; [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream
    // 0x95a98: ldur            x4, [fp, #-0xf8]
    // 0x95a9c: stur            x0, [x4, #0xf]
    // 0x95aa0: ldurb           w16, [x4, #-1]
    // 0x95aa4: ldurb           w17, [x0, #-1]
    // 0x95aa8: and             x16, x17, x16, lsr #2
    // 0x95aac: tst             x16, HEAP, lsr #32
    // 0x95ab0: b.eq            #0x95ab8
    // 0x95ab4: r0 = WriteBarrierWrappers()
    //     0x95ab4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x95ab8: ldur            x0, [fp, #-0xd0]
    // 0x95abc: LoadField: r1 = r0->field_1f
    //     0x95abc: ldur            x1, [x0, #0x1f]
    // 0x95ac0: ldur            x2, [fp, #-0xc8]
    // 0x95ac4: mov             x3, x4
    // 0x95ac8: r0 = transformResponse()
    //     0x95ac8: bl              #0x95f58  ; [package:dio/src/transformers/fused_transformer.dart] FusedTransformer::transformResponse
    // 0x95acc: mov             x1, x0
    // 0x95ad0: stur            x1, [fp, #-0xe0]
    // 0x95ad4: r0 = Await()
    //     0x95ad4: bl              #0x1d044  ; AwaitStub
    // 0x95ad8: stur            x0, [fp, #-0xd0]
    // 0x95adc: r1 = 60
    //     0x95adc: movz            x1, #0x3c
    // 0x95ae0: tbz             w0, #0, #0x95aec
    // 0x95ae4: r1 = LoadClassIdInstr(r0)
    //     0x95ae4: ldur            x1, [x0, #-1]
    //     0x95ae8: ubfx            x1, x1, #0xc, #0x14
    // 0x95aec: sub             x16, x1, #0x5e
    // 0x95af0: cmp             x16, #1
    // 0x95af4: b.hi            #0x95bd4
    // 0x95af8: LoadField: r1 = r0->field_7
    //     0x95af8: ldur            x1, [x0, #7]
    // 0x95afc: cbnz            x1, #0x95bcc
    // 0x95b00: ldur            x1, [fp, #-0xc0]
    // 0x95b04: r2 = Null
    //     0x95b04: mov             x2, NULL
    // 0x95b08: r3 = Y0
    //     0x95b08: add             x3, PP, #0xb, lsl #12  ; [pp+0xbcf0] TypeParameter: Y0
    //     0x95b0c: ldr             x3, [x3, #0xcf0]
    // 0x95b10: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x95b10: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x95b14: LoadField: r30 = r30->field_7
    //     0x95b14: ldur            lr, [lr, #7]
    // 0x95b18: blr             lr
    // 0x95b1c: r1 = LoadClassIdInstr(r0)
    //     0x95b1c: ldur            x1, [x0, #-1]
    //     0x95b20: ubfx            x1, x1, #0xc, #0x14
    // 0x95b24: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x95b28: stp             x16, x0, [SP]
    // 0x95b2c: mov             x0, x1
    // 0x95b30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x95b30: movz            x17, #0x4c28
    //     0x95b34: movk            x17, #0x1, lsl #16
    //     0x95b38: add             lr, x0, x17
    //     0x95b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x95b40: blr             lr
    // 0x95b44: tbz             w0, #4, #0x95bc4
    // 0x95b48: ldur            x1, [fp, #-0xc0]
    // 0x95b4c: r2 = Null
    //     0x95b4c: mov             x2, NULL
    // 0x95b50: r3 = Y0
    //     0x95b50: add             x3, PP, #0xb, lsl #12  ; [pp+0xbcf0] TypeParameter: Y0
    //     0x95b54: ldr             x3, [x3, #0xcf0]
    // 0x95b58: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x95b58: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x95b5c: LoadField: r30 = r30->field_7
    //     0x95b5c: ldur            lr, [lr, #7]
    // 0x95b60: blr             lr
    // 0x95b64: r1 = LoadClassIdInstr(r0)
    //     0x95b64: ldur            x1, [x0, #-1]
    //     0x95b68: ubfx            x1, x1, #0xc, #0x14
    // 0x95b6c: r16 = String
    //     0x95b6c: ldr             x16, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x95b70: stp             x16, x0, [SP]
    // 0x95b74: mov             x0, x1
    // 0x95b78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x95b78: movz            x17, #0x4c28
    //     0x95b7c: movk            x17, #0x1, lsl #16
    //     0x95b80: add             lr, x0, x17
    //     0x95b84: ldr             lr, [x21, lr, lsl #3]
    //     0x95b88: blr             lr
    // 0x95b8c: tbz             w0, #4, #0x95bbc
    // 0x95b90: ldur            x4, [fp, #-0xc8]
    // 0x95b94: LoadField: r0 = r4->field_37
    //     0x95b94: ldur            x0, [x4, #0x37]
    // 0x95b98: r16 = Sentinel
    //     0x95b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95b9c: cmp             x0, x16
    // 0x95ba0: b.eq            #0x95c94
    // 0x95ba4: r16 = Instance_ResponseType
    //     0x95ba4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbbb0] Obj!ResponseType@14514971
    //     0x95ba8: ldr             x16, [x16, #0xbb0]
    // 0x95bac: cmp             x0, x16
    // 0x95bb0: b.ne            #0x95bd8
    // 0x95bb4: r0 = Null
    //     0x95bb4: mov             x0, NULL
    // 0x95bb8: b               #0x95bdc
    // 0x95bbc: ldur            x4, [fp, #-0xc8]
    // 0x95bc0: b               #0x95bd8
    // 0x95bc4: ldur            x4, [fp, #-0xc8]
    // 0x95bc8: b               #0x95bd8
    // 0x95bcc: ldur            x4, [fp, #-0xc8]
    // 0x95bd0: b               #0x95bd8
    // 0x95bd4: ldur            x4, [fp, #-0xc8]
    // 0x95bd8: ldur            x0, [fp, #-0xd0]
    // 0x95bdc: ldur            x6, [fp, #-0xf0]
    // 0x95be0: ldur            x1, [fp, #-0xd8]
    // 0x95be4: stur            x0, [x6, #0xf]
    // 0x95be8: tbz             w0, #0, #0x95c04
    // 0x95bec: ldurb           w16, [x6, #-1]
    // 0x95bf0: ldurb           w17, [x0, #-1]
    // 0x95bf4: and             x16, x17, x16, lsr #2
    // 0x95bf8: tst             x16, HEAP, lsr #32
    // 0x95bfc: b.eq            #0x95c04
    // 0x95c00: r0 = WriteBarrierWrappers()
    //     0x95c00: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x95c04: tbnz            w1, #4, #0x95c10
    // 0x95c08: mov             x0, x6
    // 0x95c0c: r0 = ReturnAsyncNotFuture()
    //     0x95c0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x95c10: ldur            x0, [fp, #-0xf8]
    // 0x95c14: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x95c14: ldur            x7, [x0, #0x17]
    // 0x95c18: mov             x2, x4
    // 0x95c1c: mov             x3, x6
    // 0x95c20: mov             x5, x7
    // 0x95c24: r17 = -264
    //     0x95c24: movn            x17, #0x107
    // 0x95c28: str             x7, [fp, x17]
    // 0x95c2c: r1 = Null
    //     0x95c2c: mov             x1, NULL
    // 0x95c30: r0 = DioException.badResponse()
    //     0x95c30: bl              #0x95ca0  ; [package:dio/src/dio_exception.dart] DioException::DioException.badResponse
    // 0x95c34: mov             x1, x0
    // 0x95c38: stur            x1, [fp, #-0xc0]
    // 0x95c3c: r0 = Throw()
    //     0x95c3c: bl              #0x136d1ac  ; ThrowStub
    // 0x95c40: brk             #0
    // 0x95c44: sub             SP, fp, #0x118
    // 0x95c48: mov             x1, x0
    // 0x95c4c: ldur            x2, [fp, #-0xc8]
    // 0x95c50: r0 = assureDioException()
    //     0x95c50: bl              #0x940fc  ; [package:dio/src/dio_mixin.dart] DioMixin::assureDioException
    // 0x95c54: r0 = Throw()
    //     0x95c54: bl              #0x136d1ac  ; ThrowStub
    // 0x95c58: brk             #0
    // 0x95c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c60: b               #0x958ec
    // 0x95c64: r9 = httpClientAdapter
    //     0x95c64: add             x9, PP, #0xb, lsl #12  ; [pp+0xbcf8] Field <_DioForNative&Object&DioMixin@797344244.httpClientAdapter>: late (offset: 0x18)
    //     0x95c68: ldr             x9, [x9, #0xcf8]
    // 0x95c6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x95c6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x95c70: r9 = preserveHeaderCase
    //     0x95c70: add             x9, PP, #0xb, lsl #12  ; [pp+0xbd00] Field <_RequestConfig@792184022.preserveHeaderCase>: late (offset: 0x18)
    //     0x95c74: ldr             x9, [x9, #0xd00]
    // 0x95c78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x95c78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x95c7c: r9 = validateStatus
    //     0x95c7c: add             x9, PP, #0xb, lsl #12  ; [pp+0xbd08] Field <_RequestConfig@792184022.validateStatus>: late (offset: 0x40)
    //     0x95c80: ldr             x9, [x9, #0xd08]
    // 0x95c84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x95c84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x95c88: r9 = receiveDataWhenStatusError
    //     0x95c88: add             x9, PP, #0xb, lsl #12  ; [pp+0xbd10] Field <_RequestConfig@792184022.receiveDataWhenStatusError>: late (offset: 0x48)
    //     0x95c8c: ldr             x9, [x9, #0xd10]
    // 0x95c90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x95c90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x95c94: r9 = responseType
    //     0x95c94: add             x9, PP, #0xb, lsl #12  ; [pp+0xbc10] Field <_RequestConfig@792184022.responseType>: late (offset: 0x38)
    //     0x95c98: ldr             x9, [x9, #0xc10]
    // 0x95c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x95c9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _transformData(/* No info */) async {
    // ** addr: 0xba370, size: 0x454
    // 0xba370: EnterFrame
    //     0xba370: stp             fp, lr, [SP, #-0x10]!
    //     0xba374: mov             fp, SP
    // 0xba378: AllocStack(0x58)
    //     0xba378: sub             SP, SP, #0x58
    // 0xba37c: SetupParameters(_DioForNative&Object&DioMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xba37c: stur            NULL, [fp, #-8]
    //     0xba380: stur            x1, [fp, #-0x10]
    //     0xba384: stur            x2, [fp, #-0x18]
    // 0xba388: CheckStackOverflow
    //     0xba388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba38c: cmp             SP, x16
    //     0xba390: b.ls            #0xba75c
    // 0xba394: InitAsync() -> Future<Stream<Uint8List>?>
    //     0xba394: add             x0, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Stream<Uint8List>?>
    //     0xba398: ldr             x0, [x0, #0xca0]
    //     0xba39c: bl              #0x1d29c  ; InitAsyncStub
    // 0xba3a0: ldur            x0, [fp, #-0x18]
    // 0xba3a4: LoadField: r2 = r0->field_7
    //     0xba3a4: ldur            x2, [x0, #7]
    // 0xba3a8: r16 = Sentinel
    //     0xba3a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba3ac: cmp             x2, x16
    // 0xba3b0: b.eq            #0xba764
    // 0xba3b4: ldur            x1, [fp, #-0x10]
    // 0xba3b8: r0 = _isValidToken()
    //     0xba3b8: bl              #0xb7548  ; [dart:_http] _HttpClient::_isValidToken
    // 0xba3bc: tbnz            w0, #4, #0xba720
    // 0xba3c0: ldur            x0, [fp, #-0x18]
    // 0xba3c4: LoadField: r3 = r0->field_a7
    //     0xba3c4: ldur            x3, [x0, #0xa7]
    // 0xba3c8: stur            x3, [fp, #-0x28]
    // 0xba3cc: cmp             x3, NULL
    // 0xba3d0: b.eq            #0xba718
    // 0xba3d4: r1 = 60
    //     0xba3d4: movz            x1, #0x3c
    // 0xba3d8: tbz             w3, #0, #0xba3e4
    // 0xba3dc: r1 = LoadClassIdInstr(r3)
    //     0xba3dc: ldur            x1, [x3, #-1]
    //     0xba3e0: ubfx            x1, x1, #0xc, #0x14
    // 0xba3e4: r17 = 10267
    //     0xba3e4: movz            x17, #0x281b
    // 0xba3e8: cmp             x1, x17
    // 0xba3ec: b.ne            #0xba508
    // 0xba3f0: LoadField: r4 = r0->field_f
    //     0xba3f0: ldur            x4, [x0, #0xf]
    // 0xba3f4: r16 = Sentinel
    //     0xba3f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba3f8: cmp             x4, x16
    // 0xba3fc: b.eq            #0xba770
    // 0xba400: stur            x4, [fp, #-0x20]
    // 0xba404: r1 = Null
    //     0xba404: mov             x1, NULL
    // 0xba408: r2 = 6
    //     0xba408: movz            x2, #0x6
    // 0xba40c: r0 = AllocateArray()
    //     0xba40c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xba410: r16 = "multipart/form-data"
    //     0xba410: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca8] "multipart/form-data"
    //     0xba414: ldr             x16, [x16, #0xca8]
    // 0xba418: ArrayStore: r0[0] = r16  ; List_8
    //     0xba418: stur            x16, [x0, #0x17]
    // 0xba41c: r16 = "; boundary="
    //     0xba41c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb0] "; boundary="
    //     0xba420: ldr             x16, [x16, #0xcb0]
    // 0xba424: StoreField: r0->field_1f = r16
    //     0xba424: stur            x16, [x0, #0x1f]
    // 0xba428: ldur            x1, [fp, #-0x28]
    // 0xba42c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xba42c: ldur            x2, [x1, #0x17]
    // 0xba430: r16 = Sentinel
    //     0xba430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba434: cmp             x2, x16
    // 0xba438: b.eq            #0xba77c
    // 0xba43c: StoreField: r0->field_27 = r2
    //     0xba43c: stur            x2, [x0, #0x27]
    // 0xba440: str             x0, [SP]
    // 0xba444: r0 = _interpolate()
    //     0xba444: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xba448: ldur            x1, [fp, #-0x20]
    // 0xba44c: r2 = LoadClassIdInstr(r1)
    //     0xba44c: ldur            x2, [x1, #-1]
    //     0xba450: ubfx            x2, x2, #0xc, #0x14
    // 0xba454: mov             x3, x0
    // 0xba458: mov             x0, x2
    // 0xba45c: r2 = "content-type"
    //     0xba45c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0xba460: ldr             x2, [x2, #0xd90]
    // 0xba464: r0 = GDT[cid_x0 + -0xfff]()
    //     0xba464: sub             lr, x0, #0xfff
    //     0xba468: ldr             lr, [x21, lr, lsl #3]
    //     0xba46c: blr             lr
    // 0xba470: ldur            x1, [fp, #-0x28]
    // 0xba474: r0 = finalize()
    //     0xba474: bl              #0xbca94  ; [package:dio/src/form_data.dart] FormData::finalize
    // 0xba478: ldur            x1, [fp, #-0x28]
    // 0xba47c: stur            x0, [fp, #-0x20]
    // 0xba480: r0 = length()
    //     0xba480: bl              #0xbb5f4  ; [package:dio/src/form_data.dart] FormData::length
    // 0xba484: mov             x3, x0
    // 0xba488: ldur            x2, [fp, #-0x18]
    // 0xba48c: stur            x3, [fp, #-0x30]
    // 0xba490: LoadField: r4 = r2->field_f
    //     0xba490: ldur            x4, [x2, #0xf]
    // 0xba494: stur            x4, [fp, #-0x28]
    // 0xba498: adds            x0, x3, x3
    // 0xba49c: b.vc            #0xba4a8
    // 0xba4a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xba4a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xba4a4: StoreField: r0->field_7 = r3
    //     0xba4a4: stur            x3, [x0, #7]
    // 0xba4a8: r1 = 60
    //     0xba4a8: movz            x1, #0x3c
    // 0xba4ac: tbz             w0, #0, #0xba4b8
    // 0xba4b0: r1 = LoadClassIdInstr(r0)
    //     0xba4b0: ldur            x1, [x0, #-1]
    //     0xba4b4: ubfx            x1, x1, #0xc, #0x14
    // 0xba4b8: str             x0, [SP]
    // 0xba4bc: mov             x0, x1
    // 0xba4c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xba4c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xba4c4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xba4c4: movz            x17, #0xfbc9
    //     0xba4c8: add             lr, x0, x17
    //     0xba4cc: ldr             lr, [x21, lr, lsl #3]
    //     0xba4d0: blr             lr
    // 0xba4d4: ldur            x1, [fp, #-0x28]
    // 0xba4d8: r2 = LoadClassIdInstr(r1)
    //     0xba4d8: ldur            x2, [x1, #-1]
    //     0xba4dc: ubfx            x2, x2, #0xc, #0x14
    // 0xba4e0: mov             x3, x0
    // 0xba4e4: mov             x0, x2
    // 0xba4e8: r2 = "content-length"
    //     0xba4e8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd98] "content-length"
    //     0xba4ec: ldr             x2, [x2, #0xd98]
    // 0xba4f0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xba4f0: sub             lr, x0, #0xfff
    //     0xba4f4: ldr             lr, [x21, lr, lsl #3]
    //     0xba4f8: blr             lr
    // 0xba4fc: ldur            x3, [fp, #-0x20]
    // 0xba500: ldur            x2, [fp, #-0x30]
    // 0xba504: b               #0xba6f4
    // 0xba508: ldur            x1, [fp, #-0x10]
    // 0xba50c: LoadField: r2 = r1->field_1f
    //     0xba50c: ldur            x2, [x1, #0x1f]
    // 0xba510: mov             x1, x2
    // 0xba514: mov             x2, x0
    // 0xba518: r0 = transformRequest()
    //     0xba518: bl              #0xbb3c4  ; [package:dio/src/transformers/fused_transformer.dart] FusedTransformer::transformRequest
    // 0xba51c: mov             x1, x0
    // 0xba520: stur            x1, [fp, #-0x10]
    // 0xba524: r0 = Await()
    //     0xba524: bl              #0x1d044  ; AwaitStub
    // 0xba528: mov             x2, x0
    // 0xba52c: r1 = Instance_Utf8Encoder
    //     0xba52c: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xba530: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba530: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba534: r0 = convert()
    //     0xba534: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xba538: stur            x0, [fp, #-0x28]
    // 0xba53c: LoadField: r1 = r0->field_f
    //     0xba53c: ldur            x1, [x0, #0xf]
    // 0xba540: ldur            x3, [fp, #-0x18]
    // 0xba544: stur            x1, [fp, #-0x20]
    // 0xba548: LoadField: r2 = r3->field_f
    //     0xba548: ldur            x2, [x3, #0xf]
    // 0xba54c: r16 = Sentinel
    //     0xba54c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba550: cmp             x2, x16
    // 0xba554: b.eq            #0xba788
    // 0xba558: stur            x2, [fp, #-0x10]
    // 0xba55c: str             x1, [SP]
    // 0xba560: r0 = toString()
    //     0xba560: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xba564: ldur            x1, [fp, #-0x10]
    // 0xba568: r2 = LoadClassIdInstr(r1)
    //     0xba568: ldur            x2, [x1, #-1]
    //     0xba56c: ubfx            x2, x2, #0xc, #0x14
    // 0xba570: mov             x3, x0
    // 0xba574: mov             x0, x2
    // 0xba578: r2 = "content-length"
    //     0xba578: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd98] "content-length"
    //     0xba57c: ldr             x2, [x2, #0xd98]
    // 0xba580: r0 = GDT[cid_x0 + -0xfff]()
    //     0xba580: sub             lr, x0, #0xfff
    //     0xba584: ldr             lr, [x21, lr, lsl #3]
    //     0xba588: blr             lr
    // 0xba58c: r1 = <List<int>>
    //     0xba58c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xba590: ldr             x1, [x1, #0x498]
    // 0xba594: r2 = 0
    //     0xba594: movz            x2, #0
    // 0xba598: r0 = _GrowableList()
    //     0xba598: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba59c: mov             x4, x0
    // 0xba5a0: ldur            x3, [fp, #-0x20]
    // 0xba5a4: stur            x4, [fp, #-0x10]
    // 0xba5a8: asr             x16, x3, #1
    // 0xba5ac: scvtf           d0, x16
    // 0xba5b0: d1 = 1024.000000
    //     0xba5b0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdcb8] IMM: double(1024) from 0x4090000000000000
    //     0xba5b4: ldr             d1, [x17, #0xcb8]
    // 0xba5b8: fdiv            d2, d0, d1
    // 0xba5bc: fcmp            d2, d2
    // 0xba5c0: b.vs            #0xba794
    // 0xba5c4: fcvtps          x0, d2
    // 0xba5c8: r17 = -4611686018427387904
    //     0xba5c8: orr             x17, xzr, #0xc000000000000000
    // 0xba5cc: cmp             x0, x17
    // 0xba5d0: b.mi            #0xba794
    // 0xba5d4: lsl             x0, x0, #1
    // 0xba5d8: asr             x5, x0, #1
    // 0xba5dc: tbz             w0, #0, #0xba5e4
    // 0xba5e0: LoadField: r5 = r0->field_7
    //     0xba5e0: ldur            x5, [x0, #7]
    // 0xba5e4: stur            x5, [fp, #-0x40]
    // 0xba5e8: asr             x6, x3, #1
    // 0xba5ec: stur            x6, [fp, #-0x38]
    // 0xba5f0: r7 = 0
    //     0xba5f0: movz            x7, #0
    // 0xba5f4: stur            x7, [fp, #-0x30]
    // 0xba5f8: CheckStackOverflow
    //     0xba5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba5fc: cmp             SP, x16
    //     0xba600: b.ls            #0xba7bc
    // 0xba604: cmp             x7, x5
    // 0xba608: b.ge            #0xba6d0
    // 0xba60c: lsl             x2, x7, #0xa
    // 0xba610: add             x0, x2, #0x400
    // 0xba614: cmp             x0, x6
    // 0xba618: csel            x8, x6, x0, gt
    // 0xba61c: adds            x0, x8, x8
    // 0xba620: b.vc            #0xba62c
    // 0xba624: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xba624: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xba628: StoreField: r0->field_7 = r8
    //     0xba628: stur            x8, [x0, #7]
    // 0xba62c: str             x0, [SP]
    // 0xba630: ldur            x1, [fp, #-0x28]
    // 0xba634: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xba634: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xba638: r0 = sublist()
    //     0xba638: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0xba63c: mov             x2, x0
    // 0xba640: ldur            x0, [fp, #-0x10]
    // 0xba644: stur            x2, [fp, #-0x50]
    // 0xba648: LoadField: r1 = r0->field_f
    //     0xba648: ldur            x1, [x0, #0xf]
    // 0xba64c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xba64c: ldur            x3, [x0, #0x17]
    // 0xba650: LoadField: r4 = r3->field_f
    //     0xba650: ldur            x4, [x3, #0xf]
    // 0xba654: asr             x3, x1, #1
    // 0xba658: stur            x3, [fp, #-0x48]
    // 0xba65c: asr             x1, x4, #1
    // 0xba660: cmp             x3, x1
    // 0xba664: b.ne            #0xba670
    // 0xba668: mov             x1, x0
    // 0xba66c: r0 = _growToNextCapacity()
    //     0xba66c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba670: ldur            x2, [fp, #-0x10]
    // 0xba674: ldur            x4, [fp, #-0x30]
    // 0xba678: ldur            x3, [fp, #-0x48]
    // 0xba67c: add             x0, x3, #1
    // 0xba680: lsl             x1, x0, #1
    // 0xba684: StoreField: r2->field_f = r1
    //     0xba684: stur            x1, [x2, #0xf]
    // 0xba688: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xba688: ldur            x1, [x2, #0x17]
    // 0xba68c: ldur            x0, [fp, #-0x50]
    // 0xba690: add             x25, x1, x3, lsl #3
    // 0xba694: add             x25, x25, #0x17
    // 0xba698: str             x0, [x25]
    // 0xba69c: tbz             w0, #0, #0xba6b8
    // 0xba6a0: ldurb           w16, [x1, #-1]
    // 0xba6a4: ldurb           w17, [x0, #-1]
    // 0xba6a8: and             x16, x17, x16, lsr #2
    // 0xba6ac: tst             x16, HEAP, lsr #32
    // 0xba6b0: b.eq            #0xba6b8
    // 0xba6b4: r0 = ArrayWriteBarrier()
    //     0xba6b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xba6b8: add             x7, x4, #1
    // 0xba6bc: mov             x4, x2
    // 0xba6c0: ldur            x3, [fp, #-0x20]
    // 0xba6c4: ldur            x5, [fp, #-0x40]
    // 0xba6c8: ldur            x6, [fp, #-0x38]
    // 0xba6cc: b               #0xba5f4
    // 0xba6d0: mov             x2, x4
    // 0xba6d4: mov             x0, x3
    // 0xba6d8: r1 = <List<int>>
    //     0xba6d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xba6dc: ldr             x1, [x1, #0x498]
    // 0xba6e0: r0 = Stream.fromIterable()
    //     0xba6e0: bl              #0xbac9c  ; [dart:async] Stream::Stream.fromIterable
    // 0xba6e4: mov             x1, x0
    // 0xba6e8: ldur            x0, [fp, #-0x20]
    // 0xba6ec: asr             x2, x0, #1
    // 0xba6f0: mov             x3, x1
    // 0xba6f4: adds            x0, x2, x2
    // 0xba6f8: b.vc            #0xba704
    // 0xba6fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xba6fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xba700: StoreField: r0->field_7 = r2
    //     0xba700: stur            x2, [x0, #7]
    // 0xba704: mov             x1, x3
    // 0xba708: mov             x2, x0
    // 0xba70c: ldur            x3, [fp, #-0x18]
    // 0xba710: r0 = addProgress()
    //     0xba710: bl              #0xba7c4  ; [package:dio/src/progress_stream/io_progress_stream.dart] ::addProgress
    // 0xba714: r0 = ReturnAsyncNotFuture()
    //     0xba714: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xba718: r0 = Null
    //     0xba718: mov             x0, NULL
    // 0xba71c: r0 = ReturnAsyncNotFuture()
    //     0xba71c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xba720: ldur            x0, [fp, #-0x18]
    // 0xba724: LoadField: r1 = r0->field_7
    //     0xba724: ldur            x1, [x0, #7]
    // 0xba728: stur            x1, [fp, #-0x10]
    // 0xba72c: r0 = ArgumentError()
    //     0xba72c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xba730: mov             x1, x0
    // 0xba734: r0 = "method"
    //     0xba734: add             x0, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0xba738: ldr             x0, [x0, #0xa28]
    // 0xba73c: StoreField: r1->field_1f = r0
    //     0xba73c: stur            x0, [x1, #0x1f]
    // 0xba740: ldur            x0, [fp, #-0x10]
    // 0xba744: ArrayStore: r1[0] = r0  ; List_8
    //     0xba744: stur            x0, [x1, #0x17]
    // 0xba748: r0 = true
    //     0xba748: add             x0, NULL, #0x20  ; true
    // 0xba74c: StoreField: r1->field_f = r0
    //     0xba74c: stur            x0, [x1, #0xf]
    // 0xba750: mov             x0, x1
    // 0xba754: r0 = Throw()
    //     0xba754: bl              #0x136d1ac  ; ThrowStub
    // 0xba758: brk             #0
    // 0xba75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba75c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba760: b               #0xba394
    // 0xba764: r9 = method
    //     0xba764: add             x9, PP, #0xc, lsl #12  ; [pp+0xc490] Field <_RequestConfig@792184022.method>: late (offset: 0x8)
    //     0xba768: ldr             x9, [x9, #0x490]
    // 0xba76c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba76c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba770: r9 = _headers
    //     0xba770: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0xba774: ldr             x9, [x9, #0x498]
    // 0xba778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba778: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba77c: r9 = _boundary
    //     0xba77c: add             x9, PP, #0xd, lsl #12  ; [pp+0xdcc0] Field <FormData._boundary@788426596>: late (offset: 0x18)
    //     0xba780: ldr             x9, [x9, #0xcc0]
    // 0xba784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba784: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba788: r9 = _headers
    //     0xba788: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0xba78c: ldr             x9, [x9, #0x498]
    // 0xba790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba794: SaveReg d2
    //     0xba794: str             q2, [SP, #-0x10]!
    // 0xba798: stp             x3, x4, [SP, #-0x10]!
    // 0xba79c: d0 = 0.000000
    //     0xba79c: fmov            d0, d2
    // 0xba7a0: r0 = 66
    //     0xba7a0: movz            x0, #0x42
    // 0xba7a4: r30 = DoubleToIntegerStub
    //     0xba7a4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xba7a8: LoadField: r30 = r30->field_7
    //     0xba7a8: ldur            lr, [lr, #7]
    // 0xba7ac: blr             lr
    // 0xba7b0: ldp             x3, x4, [SP], #0x10
    // 0xba7b4: RestoreReg d2
    //     0xba7b4: ldr             q2, [SP], #0x10
    // 0xba7b8: b               #0xba5d8
    // 0xba7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7c0: b               #0xba604
  }
  [closure] Object <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xbd4f8, size: 0xe8
    // 0xbd4f8: EnterFrame
    //     0xbd4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4fc: mov             fp, SP
    // 0xbd500: AllocStack(0x18)
    //     0xbd500: sub             SP, SP, #0x18
    // 0xbd504: ldr             x0, [fp, #0x18]
    // 0xbd508: LoadField: r1 = r0->field_27
    //     0xbd508: ldur            x1, [x0, #0x27]
    // 0xbd50c: stur            x1, [fp, #-0x10]
    // 0xbd510: CheckStackOverflow
    //     0xbd510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd514: cmp             SP, x16
    //     0xbd518: b.ls            #0xbd5d8
    // 0xbd51c: LoadField: r2 = r0->field_f
    //     0xbd51c: ldur            x2, [x0, #0xf]
    // 0xbd520: stur            x2, [fp, #-8]
    // 0xbd524: r1 = 1
    //     0xbd524: movz            x1, #0x1
    // 0xbd528: r0 = AllocateContext()
    //     0xbd528: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd52c: mov             x3, x0
    // 0xbd530: ldur            x0, [fp, #-0x10]
    // 0xbd534: stur            x3, [fp, #-0x18]
    // 0xbd538: StoreField: r3->field_f = r0
    //     0xbd538: stur            x0, [x3, #0xf]
    // 0xbd53c: ldr             x0, [fp, #0x10]
    // 0xbd540: r2 = Null
    //     0xbd540: mov             x2, NULL
    // 0xbd544: r1 = Null
    //     0xbd544: mov             x1, NULL
    // 0xbd548: r4 = 60
    //     0xbd548: movz            x4, #0x3c
    // 0xbd54c: tbz             w0, #0, #0xbd558
    // 0xbd550: r4 = LoadClassIdInstr(r0)
    //     0xbd550: ldur            x4, [x0, #-1]
    //     0xbd554: ubfx            x4, x4, #0xc, #0x14
    // 0xbd558: r17 = 10272
    //     0xbd558: movz            x17, #0x2820
    // 0xbd55c: cmp             x4, x17
    // 0xbd560: b.eq            #0xbd578
    // 0xbd564: r8 = InterceptorState
    //     0xbd564: add             x8, PP, #0xb, lsl #12  ; [pp+0xbc90] Type: InterceptorState
    //     0xbd568: ldr             x8, [x8, #0xc90]
    // 0xbd56c: r3 = Null
    //     0xbd56c: add             x3, PP, #0xd, lsl #12  ; [pp+0xde10] Null
    //     0xbd570: ldr             x3, [x3, #0xe10]
    // 0xbd574: r0 = InterceptorState()
    //     0xbd574: bl              #0x95240  ; IsType_InterceptorState_Stub
    // 0xbd578: ldr             x0, [fp, #0x10]
    // 0xbd57c: ldur            x2, [fp, #-0x18]
    // 0xbd580: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd580: stur            x0, [x2, #0x17]
    // 0xbd584: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd584: ldur            x1, [x0, #0x17]
    // 0xbd588: r16 = Instance_InterceptorResultType
    //     0xbd588: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc30] Obj!InterceptorResultType@14514a31
    //     0xbd58c: ldr             x16, [x16, #0xc30]
    // 0xbd590: cmp             x1, x16
    // 0xbd594: b.ne            #0xbd5cc
    // 0xbd598: ldur            x0, [fp, #-8]
    // 0xbd59c: r1 = Function '<anonymous closure>':.
    //     0xbd59c: add             x1, PP, #0xd, lsl #12  ; [pp+0xde20] AnonymousClosure: (0xbd5e0), in [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::fetch (0x93898)
    //     0xbd5a0: ldr             x1, [x1, #0xe20]
    // 0xbd5a4: r0 = AllocateClosure()
    //     0xbd5a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd5a8: mov             x1, x0
    // 0xbd5ac: ldur            x0, [fp, #-8]
    // 0xbd5b0: StoreField: r1->field_f = r0
    //     0xbd5b0: stur            x0, [x1, #0xf]
    // 0xbd5b4: mov             x2, x1
    // 0xbd5b8: r1 = Null
    //     0xbd5b8: mov             x1, NULL
    // 0xbd5bc: r0 = Future()
    //     0xbd5bc: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0xbd5c0: LeaveFrame
    //     0xbd5c0: mov             SP, fp
    //     0xbd5c4: ldp             fp, lr, [SP], #0x10
    // 0xbd5c8: ret
    //     0xbd5c8: ret             
    // 0xbd5cc: LeaveFrame
    //     0xbd5cc: mov             SP, fp
    //     0xbd5d0: ldp             fp, lr, [SP], #0x10
    // 0xbd5d4: ret
    //     0xbd5d4: ret             
    // 0xbd5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5dc: b               #0xbd51c
  }
  [closure] Future<InterceptorState<dynamic>> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd5e0, size: 0xe0
    // 0xbd5e0: EnterFrame
    //     0xbd5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5e4: mov             fp, SP
    // 0xbd5e8: AllocStack(0x38)
    //     0xbd5e8: sub             SP, SP, #0x38
    // 0xbd5ec: stur            NULL, [fp, #-8]
    // 0xbd5f0: r0 = 0
    //     0xbd5f0: movz            x0, #0
    // 0xbd5f4: add             x1, fp, x0, lsl #2
    // 0xbd5f8: ldr             x1, [x1, #0x10]
    // 0xbd5fc: LoadField: r2 = r1->field_27
    //     0xbd5fc: ldur            x2, [x1, #0x27]
    // 0xbd600: stur            x2, [fp, #-0x10]
    // 0xbd604: CheckStackOverflow
    //     0xbd604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd608: cmp             SP, x16
    //     0xbd60c: b.ls            #0xbd6b8
    // 0xbd610: InitAsync() -> Future<InterceptorState>
    //     0xbd610: add             x0, PP, #0xb, lsl #12  ; [pp+0xbc70] TypeArguments: <InterceptorState>
    //     0xbd614: ldr             x0, [x0, #0xc70]
    //     0xbd618: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd61c: r0 = RequestInterceptorHandler()
    //     0xbd61c: bl              #0xbd6c0  ; AllocateRequestInterceptorHandlerStub -> RequestInterceptorHandler (size=0x18)
    // 0xbd620: mov             x1, x0
    // 0xbd624: stur            x0, [fp, #-0x18]
    // 0xbd628: r0 = _BaseHandler()
    //     0xbd628: bl              #0x9502c  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_BaseHandler
    // 0xbd62c: ldur            x0, [fp, #-0x10]
    // 0xbd630: LoadField: r1 = r0->field_f
    //     0xbd630: ldur            x1, [x0, #0xf]
    // 0xbd634: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xbd634: ldur            x3, [x1, #0x17]
    // 0xbd638: stur            x3, [fp, #-0x20]
    // 0xbd63c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd63c: ldur            x1, [x0, #0x17]
    // 0xbd640: LoadField: r4 = r1->field_f
    //     0xbd640: ldur            x4, [x1, #0xf]
    // 0xbd644: mov             x0, x4
    // 0xbd648: stur            x4, [fp, #-0x10]
    // 0xbd64c: r2 = Null
    //     0xbd64c: mov             x2, NULL
    // 0xbd650: r1 = Null
    //     0xbd650: mov             x1, NULL
    // 0xbd654: r4 = 60
    //     0xbd654: movz            x4, #0x3c
    // 0xbd658: tbz             w0, #0, #0xbd664
    // 0xbd65c: r4 = LoadClassIdInstr(r0)
    //     0xbd65c: ldur            x4, [x0, #-1]
    //     0xbd660: ubfx            x4, x4, #0xc, #0x14
    // 0xbd664: r17 = 10261
    //     0xbd664: movz            x17, #0x2815
    // 0xbd668: cmp             x4, x17
    // 0xbd66c: b.eq            #0xbd684
    // 0xbd670: r8 = RequestOptions
    //     0xbd670: add             x8, PP, #0xd, lsl #12  ; [pp+0xde28] Type: RequestOptions
    //     0xbd674: ldr             x8, [x8, #0xe28]
    // 0xbd678: r3 = Null
    //     0xbd678: add             x3, PP, #0xd, lsl #12  ; [pp+0xde30] Null
    //     0xbd67c: ldr             x3, [x3, #0xe30]
    // 0xbd680: r0 = RequestOptions()
    //     0xbd680: bl              #0x94d00  ; IsType_RequestOptions_Stub
    // 0xbd684: ldur            x16, [fp, #-0x20]
    // 0xbd688: ldur            lr, [fp, #-0x10]
    // 0xbd68c: stp             lr, x16, [SP, #8]
    // 0xbd690: ldur            x16, [fp, #-0x18]
    // 0xbd694: str             x16, [SP]
    // 0xbd698: ldur            x0, [fp, #-0x20]
    // 0xbd69c: ClosureCall
    //     0xbd69c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xbd6a0: ldur            x2, [x0, #0x37]
    //     0xbd6a4: blr             x2
    // 0xbd6a8: ldur            x1, [fp, #-0x18]
    // 0xbd6ac: LoadField: r2 = r1->field_7
    //     0xbd6ac: ldur            x2, [x1, #7]
    // 0xbd6b0: LoadField: r0 = r2->field_f
    //     0xbd6b0: ldur            x0, [x2, #0xf]
    // 0xbd6b4: r0 = ReturnAsync()
    //     0xbd6b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbd6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd6bc: b               #0xbd610
  }
  [closure] InterceptorState<RequestOptions> <anonymous closure>(dynamic) {
    // ** addr: 0xbd6cc, size: 0x48
    // 0xbd6cc: EnterFrame
    //     0xbd6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6d0: mov             fp, SP
    // 0xbd6d4: AllocStack(0x8)
    //     0xbd6d4: sub             SP, SP, #8
    // 0xbd6d8: ldr             x0, [fp, #0x10]
    // 0xbd6dc: LoadField: r1 = r0->field_27
    //     0xbd6dc: ldur            x1, [x0, #0x27]
    // 0xbd6e0: LoadField: r0 = r1->field_1f
    //     0xbd6e0: ldur            x0, [x1, #0x1f]
    // 0xbd6e4: stur            x0, [fp, #-8]
    // 0xbd6e8: r1 = <RequestOptions>
    //     0xbd6e8: add             x1, PP, #0xd, lsl #12  ; [pp+0xde40] TypeArguments: <RequestOptions>
    //     0xbd6ec: ldr             x1, [x1, #0xe40]
    // 0xbd6f0: r0 = InterceptorState()
    //     0xbd6f0: bl              #0x94f40  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x20)
    // 0xbd6f4: ldur            x1, [fp, #-8]
    // 0xbd6f8: StoreField: r0->field_f = r1
    //     0xbd6f8: stur            x1, [x0, #0xf]
    // 0xbd6fc: r1 = Instance_InterceptorResultType
    //     0xbd6fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc30] Obj!InterceptorResultType@14514a31
    //     0xbd700: ldr             x1, [x1, #0xc30]
    // 0xbd704: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd704: stur            x1, [x0, #0x17]
    // 0xbd708: LeaveFrame
    //     0xbd708: mov             SP, fp
    //     0xbd70c: ldp             fp, lr, [SP], #0x10
    // 0xbd710: ret
    //     0xbd710: ret             
  }
  [closure] (dynamic, Object) => dynamic errorInterceptorWrapper(dynamic, (dynamic, DioException, ErrorInterceptorHandler) => void) {
    // ** addr: 0xbd714, size: 0x64
    // 0xbd714: EnterFrame
    //     0xbd714: stp             fp, lr, [SP, #-0x10]!
    //     0xbd718: mov             fp, SP
    // 0xbd71c: AllocStack(0x8)
    //     0xbd71c: sub             SP, SP, #8
    // 0xbd720: ldr             x0, [fp, #0x18]
    // 0xbd724: LoadField: r1 = r0->field_27
    //     0xbd724: ldur            x1, [x0, #0x27]
    // 0xbd728: stur            x1, [fp, #-8]
    // 0xbd72c: r1 = 1
    //     0xbd72c: movz            x1, #0x1
    // 0xbd730: r0 = AllocateContext()
    //     0xbd730: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd734: mov             x1, x0
    // 0xbd738: ldur            x0, [fp, #-8]
    // 0xbd73c: StoreField: r1->field_f = r0
    //     0xbd73c: stur            x0, [x1, #0xf]
    // 0xbd740: ldr             x0, [fp, #0x10]
    // 0xbd744: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd744: stur            x0, [x1, #0x17]
    // 0xbd748: ldr             x0, [fp, #0x18]
    // 0xbd74c: LoadField: r3 = r0->field_f
    //     0xbd74c: ldur            x3, [x0, #0xf]
    // 0xbd750: mov             x2, x1
    // 0xbd754: stur            x3, [fp, #-8]
    // 0xbd758: r1 = Function '<anonymous closure>':.
    //     0xbd758: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbf0] AnonymousClosure: (0x94d24), in [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::fetch (0x93898)
    //     0xbd75c: ldr             x1, [x1, #0xbf0]
    // 0xbd760: r0 = AllocateClosure()
    //     0xbd760: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd764: ldur            x1, [fp, #-8]
    // 0xbd768: StoreField: r0->field_f = r1
    //     0xbd768: stur            x1, [x0, #0xf]
    // 0xbd76c: LeaveFrame
    //     0xbd76c: mov             SP, fp
    //     0xbd770: ldp             fp, lr, [SP], #0x10
    // 0xbd774: ret
    //     0xbd774: ret             
  }
  [closure] (dynamic, dynamic) => dynamic responseInterceptorWrapper(dynamic, (dynamic, Response<dynamic>, ResponseInterceptorHandler) => void) {
    // ** addr: 0xbd778, size: 0x64
    // 0xbd778: EnterFrame
    //     0xbd778: stp             fp, lr, [SP, #-0x10]!
    //     0xbd77c: mov             fp, SP
    // 0xbd780: AllocStack(0x8)
    //     0xbd780: sub             SP, SP, #8
    // 0xbd784: ldr             x0, [fp, #0x18]
    // 0xbd788: LoadField: r1 = r0->field_27
    //     0xbd788: ldur            x1, [x0, #0x27]
    // 0xbd78c: stur            x1, [fp, #-8]
    // 0xbd790: r1 = 1
    //     0xbd790: movz            x1, #0x1
    // 0xbd794: r0 = AllocateContext()
    //     0xbd794: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd798: mov             x1, x0
    // 0xbd79c: ldur            x0, [fp, #-8]
    // 0xbd7a0: StoreField: r1->field_f = r0
    //     0xbd7a0: stur            x0, [x1, #0xf]
    // 0xbd7a4: ldr             x0, [fp, #0x10]
    // 0xbd7a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd7a8: stur            x0, [x1, #0x17]
    // 0xbd7ac: ldr             x0, [fp, #0x18]
    // 0xbd7b0: LoadField: r3 = r0->field_f
    //     0xbd7b0: ldur            x3, [x0, #0xf]
    // 0xbd7b4: mov             x2, x1
    // 0xbd7b8: stur            x3, [fp, #-8]
    // 0xbd7bc: r1 = Function '<anonymous closure>':.
    //     0xbd7bc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbe8] AnonymousClosure: (0x95264), in [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::fetch (0x93898)
    //     0xbd7c0: ldr             x1, [x1, #0xbe8]
    // 0xbd7c4: r0 = AllocateClosure()
    //     0xbd7c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd7c8: ldur            x1, [fp, #-8]
    // 0xbd7cc: StoreField: r0->field_f = r1
    //     0xbd7cc: stur            x1, [x0, #0xf]
    // 0xbd7d0: LeaveFrame
    //     0xbd7d0: mov             SP, fp
    //     0xbd7d4: ldp             fp, lr, [SP], #0x10
    // 0xbd7d8: ret
    //     0xbd7d8: ret             
  }
  [closure] (dynamic, dynamic) => dynamic requestInterceptorWrapper(dynamic, (dynamic, RequestOptions, RequestInterceptorHandler) => void) {
    // ** addr: 0xbd7dc, size: 0x64
    // 0xbd7dc: EnterFrame
    //     0xbd7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7e0: mov             fp, SP
    // 0xbd7e4: AllocStack(0x8)
    //     0xbd7e4: sub             SP, SP, #8
    // 0xbd7e8: ldr             x0, [fp, #0x18]
    // 0xbd7ec: LoadField: r1 = r0->field_27
    //     0xbd7ec: ldur            x1, [x0, #0x27]
    // 0xbd7f0: stur            x1, [fp, #-8]
    // 0xbd7f4: r1 = 1
    //     0xbd7f4: movz            x1, #0x1
    // 0xbd7f8: r0 = AllocateContext()
    //     0xbd7f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd7fc: mov             x1, x0
    // 0xbd800: ldur            x0, [fp, #-8]
    // 0xbd804: StoreField: r1->field_f = r0
    //     0xbd804: stur            x0, [x1, #0xf]
    // 0xbd808: ldr             x0, [fp, #0x10]
    // 0xbd80c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd80c: stur            x0, [x1, #0x17]
    // 0xbd810: ldr             x0, [fp, #0x18]
    // 0xbd814: LoadField: r3 = r0->field_f
    //     0xbd814: ldur            x3, [x0, #0xf]
    // 0xbd818: mov             x2, x1
    // 0xbd81c: stur            x3, [fp, #-8]
    // 0xbd820: r1 = Function '<anonymous closure>':.
    //     0xbd820: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbd8] AnonymousClosure: (0xbd4f8), in [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::fetch (0x93898)
    //     0xbd824: ldr             x1, [x1, #0xbd8]
    // 0xbd828: r0 = AllocateClosure()
    //     0xbd828: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd82c: ldur            x1, [fp, #-8]
    // 0xbd830: StoreField: r0->field_f = r1
    //     0xbd830: stur            x1, [x0, #0xf]
    // 0xbd834: LeaveFrame
    //     0xbd834: mov             SP, fp
    //     0xbd838: ldp             fp, lr, [SP], #0x10
    // 0xbd83c: ret
    //     0xbd83c: ret             
  }
  _ get(/* No info */) {
    // ** addr: 0x52ef60, size: 0xa8
    // 0x52ef60: EnterFrame
    //     0x52ef60: stp             fp, lr, [SP, #-0x10]!
    //     0x52ef64: mov             fp, SP
    // 0x52ef68: AllocStack(0x50)
    //     0x52ef68: sub             SP, SP, #0x50
    // 0x52ef6c: LoadField: r0 = r4->field_1f
    //     0x52ef6c: ldur            x0, [x4, #0x1f]
    // 0x52ef70: sub             x1, x0, #6
    // 0x52ef74: add             x0, fp, x1, lsl #2
    // 0x52ef78: ldr             x0, [x0, #0x20]
    // 0x52ef7c: stur            x0, [fp, #-0x18]
    // 0x52ef80: add             x3, fp, x1, lsl #2
    // 0x52ef84: ldr             x3, [x3, #0x18]
    // 0x52ef88: stur            x3, [fp, #-0x10]
    // 0x52ef8c: add             x2, fp, x1, lsl #2
    // 0x52ef90: ldr             x2, [x2, #0x10]
    // 0x52ef94: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x52ef94: ldur            x1, [x4, #0x17]
    // 0x52ef98: cbnz            x1, #0x52efa4
    // 0x52ef9c: r4 = Null
    //     0x52ef9c: mov             x4, NULL
    // 0x52efa0: b               #0x52efb0
    // 0x52efa4: LoadField: r1 = r4->field_27
    //     0x52efa4: ldur            x1, [x4, #0x27]
    // 0x52efa8: add             x4, fp, x1, lsl #2
    // 0x52efac: ldr             x4, [x4, #0x10]
    // 0x52efb0: stur            x4, [fp, #-8]
    // 0x52efb4: CheckStackOverflow
    //     0x52efb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52efb8: cmp             SP, x16
    //     0x52efbc: b.ls            #0x52f000
    // 0x52efc0: r1 = "GET"
    //     0x52efc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc728] "GET"
    //     0x52efc4: ldr             x1, [x1, #0x728]
    // 0x52efc8: r0 = checkOptions()
    //     0x52efc8: bl              #0xbdf9c  ; [package:dio/src/dio_mixin.dart] DioMixin::checkOptions
    // 0x52efcc: ldur            x16, [fp, #-8]
    // 0x52efd0: ldur            lr, [fp, #-0x18]
    // 0x52efd4: stp             lr, x16, [SP, #0x28]
    // 0x52efd8: ldur            x16, [fp, #-0x10]
    // 0x52efdc: stp             NULL, x16, [SP, #0x18]
    // 0x52efe0: stp             NULL, x0, [SP, #8]
    // 0x52efe4: str             NULL, [SP]
    // 0x52efe8: r4 = const [0x1, 0x6, 0x6, 0x4, cancelToken, 0x5, onReceiveProgress, 0x4, null]
    //     0x52efe8: add             x4, PP, #0x30, lsl #12  ; [pp+0x300a8] List(9) [0x1, 0x6, 0x6, 0x4, "cancelToken", 0x5, "onReceiveProgress", 0x4, Null]
    //     0x52efec: ldr             x4, [x4, #0xa8]
    // 0x52eff0: r0 = request()
    //     0x52eff0: bl              #0x933e0  ; [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::request
    // 0x52eff4: LeaveFrame
    //     0x52eff4: mov             SP, fp
    //     0x52eff8: ldp             fp, lr, [SP], #0x10
    // 0x52effc: ret
    //     0x52effc: ret             
    // 0x52f000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f004: b               #0x52efc0
  }
  _ close(/* No info */) {
    // ** addr: 0x10c6e78, size: 0x5c
    // 0x10c6e78: EnterFrame
    //     0x10c6e78: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6e7c: mov             fp, SP
    // 0x10c6e80: r0 = true
    //     0x10c6e80: add             x0, NULL, #0x20  ; true
    // 0x10c6e84: CheckStackOverflow
    //     0x10c6e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c6e88: cmp             SP, x16
    //     0x10c6e8c: b.ls            #0x10c6ec0
    // 0x10c6e90: StoreField: r1->field_27 = r0
    //     0x10c6e90: stur            x0, [x1, #0x27]
    // 0x10c6e94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10c6e94: ldur            x0, [x1, #0x17]
    // 0x10c6e98: r16 = Sentinel
    //     0x10c6e98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c6e9c: cmp             x0, x16
    // 0x10c6ea0: b.eq            #0x10c6ec8
    // 0x10c6ea4: mov             x1, x0
    // 0x10c6ea8: r2 = false
    //     0x10c6ea8: add             x2, NULL, #0x30  ; false
    // 0x10c6eac: r0 = close()
    //     0x10c6eac: bl              #0x10c6ed4  ; [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::close
    // 0x10c6eb0: r0 = Null
    //     0x10c6eb0: mov             x0, NULL
    // 0x10c6eb4: LeaveFrame
    //     0x10c6eb4: mov             SP, fp
    //     0x10c6eb8: ldp             fp, lr, [SP], #0x10
    // 0x10c6ebc: ret
    //     0x10c6ebc: ret             
    // 0x10c6ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c6ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c6ec4: b               #0x10c6e90
    // 0x10c6ec8: r9 = httpClientAdapter
    //     0x10c6ec8: add             x9, PP, #0xb, lsl #12  ; [pp+0xbcf8] Field <_DioForNative&Object&DioMixin@797344244.httpClientAdapter>: late (offset: 0x18)
    //     0x10c6ecc: ldr             x9, [x9, #0xcf8]
    // 0x10c6ed0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10c6ed0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 10276, size: 0x30, field offset: 0x30
class DioForNative extends _DioForNative&Object&DioMixin
    implements Dio {

  _ DioForNative(/* No info */) {
    // ** addr: 0x91ec0, size: 0xb4
    // 0x91ec0: EnterFrame
    //     0x91ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x91ec4: mov             fp, SP
    // 0x91ec8: AllocStack(0x18)
    //     0x91ec8: sub             SP, SP, #0x18
    // 0x91ecc: SetupParameters(DioForNative this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x91ecc: mov             x0, x1
    //     0x91ed0: stur            x1, [fp, #-8]
    //     0x91ed4: stur            x2, [fp, #-0x10]
    // 0x91ed8: CheckStackOverflow
    //     0x91ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91edc: cmp             SP, x16
    //     0x91ee0: b.ls            #0x91f6c
    // 0x91ee4: mov             x1, x0
    // 0x91ee8: r0 = _DioForNative&Object&DioMixin()
    //     0x91ee8: bl              #0x93260  ; [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::_DioForNative&Object&DioMixin
    // 0x91eec: ldur            x0, [fp, #-0x10]
    // 0x91ef0: cmp             x0, NULL
    // 0x91ef4: b.ne            #0x91f10
    // 0x91ef8: r0 = BaseOptions()
    //     0x91ef8: bl              #0x93254  ; AllocateBaseOptionsStub -> BaseOptions (size=0xa0)
    // 0x91efc: mov             x1, x0
    // 0x91f00: stur            x0, [fp, #-0x18]
    // 0x91f04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x91f04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x91f08: r0 = BaseOptions()
    //     0x91f08: bl              #0x91f80  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x91f0c: ldur            x0, [fp, #-0x18]
    // 0x91f10: ldur            x1, [fp, #-8]
    // 0x91f14: stur            x0, [x1, #7]
    // 0x91f18: ldurb           w16, [x1, #-1]
    // 0x91f1c: ldurb           w17, [x0, #-1]
    // 0x91f20: and             x16, x17, x16, lsr #2
    // 0x91f24: tst             x16, HEAP, lsr #32
    // 0x91f28: b.eq            #0x91f30
    // 0x91f2c: r0 = WriteBarrierWrappers()
    //     0x91f2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x91f30: r0 = IOHttpClientAdapter()
    //     0x91f30: bl              #0x91f74  ; AllocateIOHttpClientAdapterStub -> IOHttpClientAdapter (size=0x30)
    // 0x91f34: r1 = false
    //     0x91f34: add             x1, NULL, #0x30  ; false
    // 0x91f38: StoreField: r0->field_27 = r1
    //     0x91f38: stur            x1, [x0, #0x27]
    // 0x91f3c: ldur            x1, [fp, #-8]
    // 0x91f40: stur            x0, [x1, #0x17]
    // 0x91f44: ldurb           w16, [x1, #-1]
    // 0x91f48: ldurb           w17, [x0, #-1]
    // 0x91f4c: and             x16, x17, x16, lsr #2
    // 0x91f50: tst             x16, HEAP, lsr #32
    // 0x91f54: b.eq            #0x91f5c
    // 0x91f58: r0 = WriteBarrierWrappers()
    //     0x91f58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x91f5c: r0 = Null
    //     0x91f5c: mov             x0, NULL
    // 0x91f60: LeaveFrame
    //     0x91f60: mov             SP, fp
    //     0x91f64: ldp             fp, lr, [SP], #0x10
    // 0x91f68: ret
    //     0x91f68: ret             
    // 0x91f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91f70: b               #0x91ee4
  }
}
