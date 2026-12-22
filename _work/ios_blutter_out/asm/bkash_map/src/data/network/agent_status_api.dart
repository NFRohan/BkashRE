// lib: , url: package:bkash_map/src/data/network/agent_status_api.dart

// class id: 1048897, size: 0x8
class :: {
}

// class id: 18443, size: 0x28, field offset: 0x28
class AgentStatusApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ AgentStatusApi(/* No info */) {
    // ** addr: 0xa4bc50, size: 0xe0
    // 0xa4bc50: EnterFrame
    //     0xa4bc50: stp             fp, lr, [SP, #-0x10]!
    //     0xa4bc54: mov             fp, SP
    // 0xa4bc58: AllocStack(0x20)
    //     0xa4bc58: sub             SP, SP, #0x20
    // 0xa4bc5c: SetupParameters(AgentStatusApi this /* r1 => r1, fp-0x8 */)
    //     0xa4bc5c: stur            x1, [fp, #-8]
    // 0xa4bc60: CheckStackOverflow
    //     0xa4bc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4bc64: cmp             SP, x16
    //     0xa4bc68: b.ls            #0xa4bd28
    // 0xa4bc6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4bc70: ldr             x0, [x0, #0x2a08]
    // 0xa4bc74: r16 = Sentinel
    //     0xa4bc74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4bc78: cmp             x0, x16
    // 0xa4bc7c: b.ne            #0xa4bc8c
    // 0xa4bc80: r2 = bkashMapServiceLocator
    //     0xa4bc80: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0xa4bc84: ldr             x2, [x2, #0x828]
    // 0xa4bc88: r0 = InitLateStaticField()
    //     0xa4bc88: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4bc8c: r16 = <MapApiProvider>
    //     0xa4bc8c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66838] TypeArguments: <MapApiProvider>
    //     0xa4bc90: ldr             x16, [x16, #0x838]
    // 0xa4bc94: stp             x0, x16, [SP]
    // 0xa4bc98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4bc98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4bc9c: r0 = call()
    //     0xa4bc9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4bca0: stur            x0, [fp, #-0x10]
    // 0xa4bca4: r1 = LoadStaticField(0x1504)
    //     0xa4bca4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa4bca8: ldr             x1, [x1, #0x2a08]
    //     0xa4bcac: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa4bcb0: ldr             x16, [x16, #0x100]
    // 0xa4bcb4: stp             x1, x16, [SP]
    // 0xa4bcb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4bcb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4bcbc: r0 = call()
    //     0xa4bcbc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4bcc0: mov             x3, x0
    // 0xa4bcc4: ldur            x2, [fp, #-8]
    // 0xa4bcc8: r1 = "/nearby-services/agent-status"
    //     0xa4bcc8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66988] "/nearby-services/agent-status"
    //     0xa4bccc: ldr             x1, [x1, #0x988]
    // 0xa4bcd0: StoreField: r2->field_f = r1
    //     0xa4bcd0: stur            x1, [x2, #0xf]
    // 0xa4bcd4: ldur            x0, [fp, #-0x10]
    // 0xa4bcd8: stur            x0, [x2, #0x17]
    // 0xa4bcdc: ldurb           w16, [x2, #-1]
    // 0xa4bce0: ldurb           w17, [x0, #-1]
    // 0xa4bce4: and             x16, x17, x16, lsr #2
    // 0xa4bce8: tst             x16, HEAP, lsr #32
    // 0xa4bcec: b.eq            #0xa4bcf4
    // 0xa4bcf0: r0 = WriteBarrierWrappers()
    //     0xa4bcf0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4bcf4: mov             x0, x3
    // 0xa4bcf8: stur            x0, [x2, #0x1f]
    // 0xa4bcfc: tbz             w0, #0, #0xa4bd18
    // 0xa4bd00: ldurb           w16, [x2, #-1]
    // 0xa4bd04: ldurb           w17, [x0, #-1]
    // 0xa4bd08: and             x16, x17, x16, lsr #2
    // 0xa4bd0c: tst             x16, HEAP, lsr #32
    // 0xa4bd10: b.eq            #0xa4bd18
    // 0xa4bd14: r0 = WriteBarrierWrappers()
    //     0xa4bd14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4bd18: r0 = Null
    //     0xa4bd18: mov             x0, NULL
    // 0xa4bd1c: LeaveFrame
    //     0xa4bd1c: mov             SP, fp
    //     0xa4bd20: ldp             fp, lr, [SP], #0x10
    // 0xa4bd24: ret
    //     0xa4bd24: ret             
    // 0xa4bd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4bd28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4bd2c: b               #0xa4bc6c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0xfc1f44, size: 0x54
    // 0xfc1f44: EnterFrame
    //     0xfc1f44: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1f48: mov             fp, SP
    // 0xfc1f4c: AllocStack(0x10)
    //     0xfc1f4c: sub             SP, SP, #0x10
    // 0xfc1f50: CheckStackOverflow
    //     0xfc1f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1f54: cmp             SP, x16
    //     0xfc1f58: b.ls            #0xfc1f90
    // 0xfc1f5c: cmp             x2, NULL
    // 0xfc1f60: b.ne            #0xfc1f7c
    // 0xfc1f64: r16 = <String, dynamic>
    //     0xfc1f64: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xfc1f68: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xfc1f6c: stp             lr, x16, [SP]
    // 0xfc1f70: r0 = Map._fromLiteral()
    //     0xfc1f70: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xfc1f74: mov             x1, x0
    // 0xfc1f78: b               #0xfc1f80
    // 0xfc1f7c: mov             x1, x2
    // 0xfc1f80: r0 = _$AgentStatusResponseFromJson()
    //     0xfc1f80: bl              #0xfc1f98  ; [package:bkash_map/src/data/models/models.dart] ::_$AgentStatusResponseFromJson
    // 0xfc1f84: LeaveFrame
    //     0xfc1f84: mov             SP, fp
    //     0xfc1f88: ldp             fp, lr, [SP], #0x10
    // 0xfc1f8c: ret
    //     0xfc1f8c: ret             
    // 0xfc1f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1f94: b               #0xfc1f5c
  }
}
