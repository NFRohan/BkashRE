// lib: , url: package:app_conversation_sdk_data/src/core/network/basic_dio_client_provider.dart

// class id: 1048619, size: 0x8
class :: {
}

// class id: 16996, size: 0x20, field offset: 0x10
class BasicDioClientProvider extends NetworkClientProvider<dynamic> {

  late Dio client; // offset: 0x18

  _ BasicDioClientProvider(/* No info */) {
    // ** addr: 0x96fd78, size: 0x124
    // 0x96fd78: EnterFrame
    //     0x96fd78: stp             fp, lr, [SP, #-0x10]!
    //     0x96fd7c: mov             fp, SP
    // 0x96fd80: AllocStack(0x38)
    //     0x96fd80: sub             SP, SP, #0x38
    // 0x96fd84: r0 = Sentinel
    //     0x96fd84: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96fd88: mov             x3, x1
    // 0x96fd8c: stur            x1, [fp, #-8]
    // 0x96fd90: mov             x1, x2
    // 0x96fd94: CheckStackOverflow
    //     0x96fd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96fd98: cmp             SP, x16
    //     0x96fd9c: b.ls            #0x96fe94
    // 0x96fda0: ArrayStore: r3[0] = r0  ; List_8
    //     0x96fda0: stur            x0, [x3, #0x17]
    // 0x96fda4: mov             x0, x1
    // 0x96fda8: stur            x0, [x3, #0xf]
    // 0x96fdac: ldurb           w16, [x3, #-1]
    // 0x96fdb0: ldurb           w17, [x0, #-1]
    // 0x96fdb4: and             x16, x17, x16, lsr #2
    // 0x96fdb8: tst             x16, HEAP, lsr #32
    // 0x96fdbc: b.eq            #0x96fdc4
    // 0x96fdc0: r0 = WriteBarrierWrappers()
    //     0x96fdc0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x96fdc4: r1 = Null
    //     0x96fdc4: mov             x1, NULL
    // 0x96fdc8: r2 = 8
    //     0x96fdc8: movz            x2, #0x8
    // 0x96fdcc: r0 = AllocateArray()
    //     0x96fdcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96fdd0: r16 = "Accept"
    //     0x96fdd0: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0x96fdd4: ldr             x16, [x16, #0x5e0]
    // 0x96fdd8: ArrayStore: r0[0] = r16  ; List_8
    //     0x96fdd8: stur            x16, [x0, #0x17]
    // 0x96fddc: r16 = "application/json"
    //     0x96fddc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x96fde0: ldr             x16, [x16, #0xf90]
    // 0x96fde4: StoreField: r0->field_1f = r16
    //     0x96fde4: stur            x16, [x0, #0x1f]
    // 0x96fde8: r16 = "Content-Type"
    //     0x96fde8: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0x96fdec: ldr             x16, [x16, #0x2c0]
    // 0x96fdf0: StoreField: r0->field_27 = r16
    //     0x96fdf0: stur            x16, [x0, #0x27]
    // 0x96fdf4: r16 = "application/json"
    //     0x96fdf4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x96fdf8: ldr             x16, [x16, #0xf90]
    // 0x96fdfc: StoreField: r0->field_2f = r16
    //     0x96fdfc: stur            x16, [x0, #0x2f]
    // 0x96fe00: r16 = <String, dynamic>
    //     0x96fe00: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x96fe04: stp             x0, x16, [SP]
    // 0x96fe08: r0 = Map._fromLiteral()
    //     0x96fe08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x96fe0c: stur            x0, [fp, #-0x10]
    // 0x96fe10: r0 = BaseOptions()
    //     0x96fe10: bl              #0x93254  ; AllocateBaseOptionsStub -> BaseOptions (size=0xa0)
    // 0x96fe14: stur            x0, [fp, #-0x18]
    // 0x96fe18: r16 = "https://api.bsense.bka.sh/destiny-mw/"
    //     0x96fe18: add             x16, PP, #0x29, lsl #12  ; [pp+0x29db8] "https://api.bsense.bka.sh/destiny-mw/"
    //     0x96fe1c: ldr             x16, [x16, #0xdb8]
    // 0x96fe20: r30 = Instance_Duration
    //     0x96fe20: add             lr, PP, #0xa, lsl #12  ; [pp+0xabf8] Obj!Duration@1451f211
    //     0x96fe24: ldr             lr, [lr, #0xbf8]
    // 0x96fe28: stp             lr, x16, [SP, #0x10]
    // 0x96fe2c: r16 = Instance_Duration
    //     0x96fe2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabf8] Obj!Duration@1451f211
    //     0x96fe30: ldr             x16, [x16, #0xbf8]
    // 0x96fe34: ldur            lr, [fp, #-0x10]
    // 0x96fe38: stp             lr, x16, [SP]
    // 0x96fe3c: mov             x1, x0
    // 0x96fe40: r4 = const [0, 0x5, 0x4, 0x1, baseUrl, 0x1, headers, 0x4, receiveTimeout, 0x3, sendTimeout, 0x2, null]
    //     0x96fe40: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a098] List(13) [0, 0x5, 0x4, 0x1, "baseUrl", 0x1, "headers", 0x4, "receiveTimeout", 0x3, "sendTimeout", 0x2, Null]
    //     0x96fe44: ldr             x4, [x4, #0x98]
    // 0x96fe48: r0 = BaseOptions()
    //     0x96fe48: bl              #0x91f80  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x96fe4c: ldur            x1, [fp, #-0x18]
    // 0x96fe50: r0 = createDio()
    //     0x96fe50: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x96fe54: ldur            x2, [fp, #-8]
    // 0x96fe58: stur            x0, [x2, #0x17]
    // 0x96fe5c: ldurb           w16, [x2, #-1]
    // 0x96fe60: ldurb           w17, [x0, #-1]
    // 0x96fe64: and             x16, x17, x16, lsr #2
    // 0x96fe68: tst             x16, HEAP, lsr #32
    // 0x96fe6c: b.eq            #0x96fe74
    // 0x96fe70: r0 = WriteBarrierWrappers()
    //     0x96fe70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x96fe74: mov             x1, x2
    // 0x96fe78: r0 = setupInterceptors()
    //     0x96fe78: bl              #0x96ff48  ; [package:app_conversation_sdk_data/src/core/network/basic_dio_client_provider.dart] BasicDioClientProvider::setupInterceptors
    // 0x96fe7c: ldur            x1, [fp, #-8]
    // 0x96fe80: r0 = _setupLogging()
    //     0x96fe80: bl              #0x96fe9c  ; [package:app_conversation_sdk_data/src/core/network/basic_dio_client_provider.dart] BasicDioClientProvider::_setupLogging
    // 0x96fe84: r0 = Null
    //     0x96fe84: mov             x0, NULL
    // 0x96fe88: LeaveFrame
    //     0x96fe88: mov             SP, fp
    //     0x96fe8c: ldp             fp, lr, [SP], #0x10
    // 0x96fe90: ret
    //     0x96fe90: ret             
    // 0x96fe94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96fe94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96fe98: b               #0x96fda0
  }
  _ _setupLogging(/* No info */) {
    // ** addr: 0x96fe9c, size: 0xac
    // 0x96fe9c: EnterFrame
    //     0x96fe9c: stp             fp, lr, [SP, #-0x10]!
    //     0x96fea0: mov             fp, SP
    // 0x96fea4: AllocStack(0x18)
    //     0x96fea4: sub             SP, SP, #0x18
    // 0x96fea8: CheckStackOverflow
    //     0x96fea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96feac: cmp             SP, x16
    //     0x96feb0: b.ls            #0x96ff34
    // 0x96feb4: LoadField: r0 = r1->field_f
    //     0x96feb4: ldur            x0, [x1, #0xf]
    // 0x96feb8: LoadField: r2 = r0->field_27
    //     0x96feb8: ldur            x2, [x0, #0x27]
    // 0x96febc: tbz             w2, #4, #0x96fed0
    // 0x96fec0: r0 = Null
    //     0x96fec0: mov             x0, NULL
    // 0x96fec4: LeaveFrame
    //     0x96fec4: mov             SP, fp
    //     0x96fec8: ldp             fp, lr, [SP], #0x10
    // 0x96fecc: ret
    //     0x96fecc: ret             
    // 0x96fed0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x96fed0: ldur            x0, [x1, #0x17]
    // 0x96fed4: r16 = Sentinel
    //     0x96fed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96fed8: cmp             x0, x16
    // 0x96fedc: b.eq            #0x96ff3c
    // 0x96fee0: LoadField: r1 = r0->field_f
    //     0x96fee0: ldur            x1, [x0, #0xf]
    // 0x96fee4: stur            x1, [fp, #-8]
    // 0x96fee8: r0 = LogInterceptor()
    //     0x96fee8: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0x96feec: mov             x1, x0
    // 0x96fef0: r0 = true
    //     0x96fef0: add             x0, NULL, #0x20  ; true
    // 0x96fef4: StoreField: r1->field_7 = r0
    //     0x96fef4: stur            x0, [x1, #7]
    // 0x96fef8: StoreField: r1->field_f = r0
    //     0x96fef8: stur            x0, [x1, #0xf]
    // 0x96fefc: ArrayStore: r1[0] = r0  ; List_8
    //     0x96fefc: stur            x0, [x1, #0x17]
    // 0x96ff00: StoreField: r1->field_27 = r0
    //     0x96ff00: stur            x0, [x1, #0x27]
    // 0x96ff04: StoreField: r1->field_1f = r0
    //     0x96ff04: stur            x0, [x1, #0x1f]
    // 0x96ff08: StoreField: r1->field_2f = r0
    //     0x96ff08: stur            x0, [x1, #0x2f]
    // 0x96ff0c: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0x96ff0c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0x96ff10: ldr             x0, [x0, #0x370]
    // 0x96ff14: StoreField: r1->field_37 = r0
    //     0x96ff14: stur            x0, [x1, #0x37]
    // 0x96ff18: ldur            x16, [fp, #-8]
    // 0x96ff1c: stp             x1, x16, [SP]
    // 0x96ff20: r0 = add()
    //     0x96ff20: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x96ff24: r0 = Null
    //     0x96ff24: mov             x0, NULL
    // 0x96ff28: LeaveFrame
    //     0x96ff28: mov             SP, fp
    //     0x96ff2c: ldp             fp, lr, [SP], #0x10
    // 0x96ff30: ret
    //     0x96ff30: ret             
    // 0x96ff34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ff34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ff38: b               #0x96feb4
    // 0x96ff3c: r9 = client
    //     0x96ff3c: add             x9, PP, #0x99, lsl #12  ; [pp+0x99f78] Field <BasicDioClientProvider.client>: late (offset: 0x18)
    //     0x96ff40: ldr             x9, [x9, #0xf78]
    // 0x96ff44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96ff44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setupInterceptors(/* No info */) {
    // ** addr: 0x96ff48, size: 0x64
    // 0x96ff48: EnterFrame
    //     0x96ff48: stp             fp, lr, [SP, #-0x10]!
    //     0x96ff4c: mov             fp, SP
    // 0x96ff50: CheckStackOverflow
    //     0x96ff50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ff54: cmp             SP, x16
    //     0x96ff58: b.ls            #0x96ff98
    // 0x96ff5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x96ff5c: ldur            x0, [x1, #0x17]
    // 0x96ff60: r16 = Sentinel
    //     0x96ff60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96ff64: cmp             x0, x16
    // 0x96ff68: b.eq            #0x96ffa0
    // 0x96ff6c: LoadField: r2 = r0->field_f
    //     0x96ff6c: ldur            x2, [x0, #0xf]
    // 0x96ff70: LoadField: r0 = r1->field_f
    //     0x96ff70: ldur            x0, [x1, #0xf]
    // 0x96ff74: LoadField: r1 = r0->field_2f
    //     0x96ff74: ldur            x1, [x0, #0x2f]
    // 0x96ff78: mov             x16, x1
    // 0x96ff7c: mov             x1, x2
    // 0x96ff80: mov             x2, x16
    // 0x96ff84: r0 = addAll()
    //     0x96ff84: bl              #0x2a570  ; [dart:collection] ListBase::addAll
    // 0x96ff88: r0 = Null
    //     0x96ff88: mov             x0, NULL
    // 0x96ff8c: LeaveFrame
    //     0x96ff8c: mov             SP, fp
    //     0x96ff90: ldp             fp, lr, [SP], #0x10
    // 0x96ff94: ret
    //     0x96ff94: ret             
    // 0x96ff98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ff98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ff9c: b               #0x96ff5c
    // 0x96ffa0: r9 = client
    //     0x96ffa0: add             x9, PP, #0x99, lsl #12  ; [pp+0x99f78] Field <BasicDioClientProvider.client>: late (offset: 0x18)
    //     0x96ffa4: ldr             x9, [x9, #0xf78]
    // 0x96ffa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96ffa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
