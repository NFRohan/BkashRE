// lib: apis, url: package:zoloz_plugin/data/network/apis.dart

// class id: 1056761, size: 0x8
class :: {
}

// class id: 18123, size: 0x28, field offset: 0x28
class UploadVisaImageApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ UploadVisaImageApi(/* No info */) {
    // ** addr: 0x653f7c, size: 0xe0
    // 0x653f7c: EnterFrame
    //     0x653f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x653f80: mov             fp, SP
    // 0x653f84: AllocStack(0x20)
    //     0x653f84: sub             SP, SP, #0x20
    // 0x653f88: SetupParameters(UploadVisaImageApi this /* r1 => r1, fp-0x8 */)
    //     0x653f88: stur            x1, [fp, #-8]
    // 0x653f8c: CheckStackOverflow
    //     0x653f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x653f90: cmp             SP, x16
    //     0x653f94: b.ls            #0x654054
    // 0x653f98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x653f9c: ldr             x0, [x0, #0x5cb8]
    // 0x653fa0: r16 = Sentinel
    //     0x653fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x653fa4: cmp             x0, x16
    // 0x653fa8: b.ne            #0x653fb8
    // 0x653fac: r2 = sl
    //     0x653fac: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a28] Field <::.sl>: static late (offset: 0x5cb8)
    //     0x653fb0: ldr             x2, [x2, #0xa28]
    // 0x653fb4: r0 = InitLateStaticField()
    //     0x653fb4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x653fb8: r16 = <ZolozApiProvider>
    //     0x653fb8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f100] TypeArguments: <ZolozApiProvider>
    //     0x653fbc: ldr             x16, [x16, #0x100]
    // 0x653fc0: stp             x0, x16, [SP]
    // 0x653fc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x653fc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x653fc8: r0 = call()
    //     0x653fc8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x653fcc: stur            x0, [fp, #-0x10]
    // 0x653fd0: r1 = LoadStaticField(0x2e5c)
    //     0x653fd0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x653fd4: ldr             x1, [x1, #0x5cb8]
    //     0x653fd8: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x653fdc: ldr             x16, [x16, #0x100]
    // 0x653fe0: stp             x1, x16, [SP]
    // 0x653fe4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x653fe4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x653fe8: r0 = call()
    //     0x653fe8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x653fec: mov             x3, x0
    // 0x653ff0: ldur            x2, [fp, #-8]
    // 0x653ff4: r1 = "self/image"
    //     0x653ff4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f128] "self/image"
    //     0x653ff8: ldr             x1, [x1, #0x128]
    // 0x653ffc: StoreField: r2->field_f = r1
    //     0x653ffc: stur            x1, [x2, #0xf]
    // 0x654000: ldur            x0, [fp, #-0x10]
    // 0x654004: stur            x0, [x2, #0x17]
    // 0x654008: ldurb           w16, [x2, #-1]
    // 0x65400c: ldurb           w17, [x0, #-1]
    // 0x654010: and             x16, x17, x16, lsr #2
    // 0x654014: tst             x16, HEAP, lsr #32
    // 0x654018: b.eq            #0x654020
    // 0x65401c: r0 = WriteBarrierWrappers()
    //     0x65401c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x654020: mov             x0, x3
    // 0x654024: stur            x0, [x2, #0x1f]
    // 0x654028: tbz             w0, #0, #0x654044
    // 0x65402c: ldurb           w16, [x2, #-1]
    // 0x654030: ldurb           w17, [x0, #-1]
    // 0x654034: and             x16, x17, x16, lsr #2
    // 0x654038: tst             x16, HEAP, lsr #32
    // 0x65403c: b.eq            #0x654044
    // 0x654040: r0 = WriteBarrierWrappers()
    //     0x654040: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x654044: r0 = Null
    //     0x654044: mov             x0, NULL
    // 0x654048: LeaveFrame
    //     0x654048: mov             SP, fp
    //     0x65404c: ldp             fp, lr, [SP], #0x10
    // 0x654050: ret
    //     0x654050: ret             
    // 0x654054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654058: b               #0x653f98
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x105acc4, size: 0x38
    // 0x105acc4: EnterFrame
    //     0x105acc4: stp             fp, lr, [SP, #-0x10]!
    //     0x105acc8: mov             fp, SP
    // 0x105accc: CheckStackOverflow
    //     0x105accc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105acd0: cmp             SP, x16
    //     0x105acd4: b.ls            #0x105acf0
    // 0x105acd8: cmp             x2, NULL
    // 0x105acdc: b.eq            #0x105acf8
    // 0x105ace0: r0 = _$UploadVisaImageResponseFromJson()
    //     0x105ace0: bl              #0x105acfc  ; [package:zoloz_plugin/data/models/models.dart] ::_$UploadVisaImageResponseFromJson
    // 0x105ace4: LeaveFrame
    //     0x105ace4: mov             SP, fp
    //     0x105ace8: ldp             fp, lr, [SP], #0x10
    // 0x105acec: ret
    //     0x105acec: ret             
    // 0x105acf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105acf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105acf4: b               #0x105acd8
    // 0x105acf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105acf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18124, size: 0x28, field offset: 0x28
class EkycInitApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ EkycInitApi(/* No info */) {
    // ** addr: 0x65411c, size: 0xe0
    // 0x65411c: EnterFrame
    //     0x65411c: stp             fp, lr, [SP, #-0x10]!
    //     0x654120: mov             fp, SP
    // 0x654124: AllocStack(0x20)
    //     0x654124: sub             SP, SP, #0x20
    // 0x654128: SetupParameters(EkycInitApi this /* r1 => r1, fp-0x8 */)
    //     0x654128: stur            x1, [fp, #-8]
    // 0x65412c: CheckStackOverflow
    //     0x65412c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654130: cmp             SP, x16
    //     0x654134: b.ls            #0x6541f4
    // 0x654138: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x65413c: ldr             x0, [x0, #0x5cb8]
    // 0x654140: r16 = Sentinel
    //     0x654140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x654144: cmp             x0, x16
    // 0x654148: b.ne            #0x654158
    // 0x65414c: r2 = sl
    //     0x65414c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a28] Field <::.sl>: static late (offset: 0x5cb8)
    //     0x654150: ldr             x2, [x2, #0xa28]
    // 0x654154: r0 = InitLateStaticField()
    //     0x654154: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x654158: r16 = <ZolozApiProvider>
    //     0x654158: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f100] TypeArguments: <ZolozApiProvider>
    //     0x65415c: ldr             x16, [x16, #0x100]
    // 0x654160: stp             x0, x16, [SP]
    // 0x654164: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x654164: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x654168: r0 = call()
    //     0x654168: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x65416c: stur            x0, [fp, #-0x10]
    // 0x654170: r1 = LoadStaticField(0x2e5c)
    //     0x654170: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x654174: ldr             x1, [x1, #0x5cb8]
    //     0x654178: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x65417c: ldr             x16, [x16, #0x100]
    // 0x654180: stp             x1, x16, [SP]
    // 0x654184: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x654184: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x654188: r0 = call()
    //     0x654188: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x65418c: mov             x3, x0
    // 0x654190: ldur            x2, [fp, #-8]
    // 0x654194: r1 = "self/initialize"
    //     0x654194: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f138] "self/initialize"
    //     0x654198: ldr             x1, [x1, #0x138]
    // 0x65419c: StoreField: r2->field_f = r1
    //     0x65419c: stur            x1, [x2, #0xf]
    // 0x6541a0: ldur            x0, [fp, #-0x10]
    // 0x6541a4: stur            x0, [x2, #0x17]
    // 0x6541a8: ldurb           w16, [x2, #-1]
    // 0x6541ac: ldurb           w17, [x0, #-1]
    // 0x6541b0: and             x16, x17, x16, lsr #2
    // 0x6541b4: tst             x16, HEAP, lsr #32
    // 0x6541b8: b.eq            #0x6541c0
    // 0x6541bc: r0 = WriteBarrierWrappers()
    //     0x6541bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6541c0: mov             x0, x3
    // 0x6541c4: stur            x0, [x2, #0x1f]
    // 0x6541c8: tbz             w0, #0, #0x6541e4
    // 0x6541cc: ldurb           w16, [x2, #-1]
    // 0x6541d0: ldurb           w17, [x0, #-1]
    // 0x6541d4: and             x16, x17, x16, lsr #2
    // 0x6541d8: tst             x16, HEAP, lsr #32
    // 0x6541dc: b.eq            #0x6541e4
    // 0x6541e0: r0 = WriteBarrierWrappers()
    //     0x6541e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6541e4: r0 = Null
    //     0x6541e4: mov             x0, NULL
    // 0x6541e8: LeaveFrame
    //     0x6541e8: mov             SP, fp
    //     0x6541ec: ldp             fp, lr, [SP], #0x10
    // 0x6541f0: ret
    //     0x6541f0: ret             
    // 0x6541f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6541f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6541f8: b               #0x654138
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x105ab70, size: 0x40
    // 0x105ab70: EnterFrame
    //     0x105ab70: stp             fp, lr, [SP, #-0x10]!
    //     0x105ab74: mov             fp, SP
    // 0x105ab78: mov             x0, x1
    // 0x105ab7c: mov             x1, x2
    // 0x105ab80: CheckStackOverflow
    //     0x105ab80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105ab84: cmp             SP, x16
    //     0x105ab88: b.ls            #0x105aba4
    // 0x105ab8c: cmp             x1, NULL
    // 0x105ab90: b.eq            #0x105abac
    // 0x105ab94: r0 = _$EkycInitResponseFromJson()
    //     0x105ab94: bl              #0x105abb0  ; [package:zoloz_plugin/data/models/models.dart] ::_$EkycInitResponseFromJson
    // 0x105ab98: LeaveFrame
    //     0x105ab98: mov             SP, fp
    //     0x105ab9c: ldp             fp, lr, [SP], #0x10
    // 0x105aba0: ret
    //     0x105aba0: ret             
    // 0x105aba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105aba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105aba8: b               #0x105ab8c
    // 0x105abac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105abac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
