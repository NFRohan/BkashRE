// lib: , url: package:local_cache/src/core/base_local_storage.dart

// class id: 1054772, size: 0x8
class :: {
}

// class id: 13891, size: 0x10, field offset: 0x8
abstract class BaseLocalStorage extends Object {

  _ getData(/* No info */) {
    // ** addr: 0x109950, size: 0xe4
    // 0x109950: EnterFrame
    //     0x109950: stp             fp, lr, [SP, #-0x10]!
    //     0x109954: mov             fp, SP
    // 0x109958: AllocStack(0x48)
    //     0x109958: sub             SP, SP, #0x48
    // 0x10995c: LoadField: r0 = r4->field_1f
    //     0x10995c: ldur            x0, [x4, #0x1f]
    // 0x109960: sub             x1, x0, #4
    // 0x109964: add             x2, fp, x1, lsl #2
    // 0x109968: ldr             x2, [x2, #0x18]
    // 0x10996c: add             x3, fp, x1, lsl #2
    // 0x109970: ldr             x3, [x3, #0x10]
    // 0x109974: stur            x3, [fp, #-0x20]
    // 0x109978: LoadField: r1 = r4->field_37
    //     0x109978: ldur            x1, [x4, #0x37]
    // 0x10997c: r16 = "extraKey"
    //     0x10997c: add             x16, PP, #0xa, lsl #12  ; [pp+0xafe8] "extraKey"
    //     0x109980: ldr             x16, [x16, #0xfe8]
    // 0x109984: cmp             x1, x16
    // 0x109988: b.ne            #0x1099a4
    // 0x10998c: LoadField: r1 = r4->field_3f
    //     0x10998c: ldur            x1, [x4, #0x3f]
    // 0x109990: sub             x5, x0, x1
    // 0x109994: add             x0, fp, x5, lsl #2
    // 0x109998: ldr             x0, [x0, #8]
    // 0x10999c: mov             x5, x0
    // 0x1099a0: b               #0x1099a8
    // 0x1099a4: r5 = Null
    //     0x1099a4: mov             x5, NULL
    // 0x1099a8: stur            x5, [fp, #-0x18]
    // 0x1099ac: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1099ac: ldur            x0, [x4, #0x17]
    // 0x1099b0: cbnz            x0, #0x1099bc
    // 0x1099b4: r4 = Null
    //     0x1099b4: mov             x4, NULL
    // 0x1099b8: b               #0x1099cc
    // 0x1099bc: LoadField: r0 = r4->field_27
    //     0x1099bc: ldur            x0, [x4, #0x27]
    // 0x1099c0: add             x1, fp, x0, lsl #2
    // 0x1099c4: ldr             x1, [x1, #0x10]
    // 0x1099c8: mov             x4, x1
    // 0x1099cc: stur            x4, [fp, #-0x10]
    // 0x1099d0: CheckStackOverflow
    //     0x1099d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1099d4: cmp             SP, x16
    //     0x1099d8: b.ls            #0x109a2c
    // 0x1099dc: LoadField: r6 = r2->field_7
    //     0x1099dc: ldur            x6, [x2, #7]
    // 0x1099e0: stur            x6, [fp, #-8]
    // 0x1099e4: r0 = LoadClassIdInstr(r2)
    //     0x1099e4: ldur            x0, [x2, #-1]
    //     0x1099e8: ubfx            x0, x0, #0xc, #0x14
    // 0x1099ec: mov             x1, x2
    // 0x1099f0: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x1099f0: sub             lr, x0, #0xfd4
    //     0x1099f4: ldr             lr, [x21, lr, lsl #3]
    //     0x1099f8: blr             lr
    // 0x1099fc: ldur            x16, [fp, #-0x10]
    // 0x109a00: ldur            lr, [fp, #-8]
    // 0x109a04: stp             lr, x16, [SP, #0x18]
    // 0x109a08: ldur            x1, [fp, #-0x20]
    // 0x109a0c: ldur            x16, [fp, #-0x18]
    // 0x109a10: stp             x16, x1, [SP, #8]
    // 0x109a14: str             x0, [SP]
    // 0x109a18: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x109a18: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x109a1c: r0 = getData()
    //     0x109a1c: bl              #0x109a34  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::getData
    // 0x109a20: LeaveFrame
    //     0x109a20: mov             SP, fp
    //     0x109a24: ldp             fp, lr, [SP], #0x10
    // 0x109a28: ret
    //     0x109a28: ret             
    // 0x109a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109a30: b               #0x1099dc
  }
  _ putData(/* No info */) {
    // ** addr: 0x10ea74, size: 0xf8
    // 0x10ea74: EnterFrame
    //     0x10ea74: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea78: mov             fp, SP
    // 0x10ea7c: AllocStack(0x58)
    //     0x10ea7c: sub             SP, SP, #0x58
    // 0x10ea80: LoadField: r0 = r4->field_1f
    //     0x10ea80: ldur            x0, [x4, #0x1f]
    // 0x10ea84: sub             x1, x0, #6
    // 0x10ea88: add             x2, fp, x1, lsl #2
    // 0x10ea8c: ldr             x2, [x2, #0x20]
    // 0x10ea90: add             x3, fp, x1, lsl #2
    // 0x10ea94: ldr             x3, [x3, #0x18]
    // 0x10ea98: stur            x3, [fp, #-0x28]
    // 0x10ea9c: add             x5, fp, x1, lsl #2
    // 0x10eaa0: ldr             x5, [x5, #0x10]
    // 0x10eaa4: stur            x5, [fp, #-0x20]
    // 0x10eaa8: LoadField: r1 = r4->field_37
    //     0x10eaa8: ldur            x1, [x4, #0x37]
    // 0x10eaac: r16 = "extraKey"
    //     0x10eaac: add             x16, PP, #0xa, lsl #12  ; [pp+0xafe8] "extraKey"
    //     0x10eab0: ldr             x16, [x16, #0xfe8]
    // 0x10eab4: cmp             x1, x16
    // 0x10eab8: b.ne            #0x10ead4
    // 0x10eabc: LoadField: r1 = r4->field_3f
    //     0x10eabc: ldur            x1, [x4, #0x3f]
    // 0x10eac0: sub             x6, x0, x1
    // 0x10eac4: add             x0, fp, x6, lsl #2
    // 0x10eac8: ldr             x0, [x0, #8]
    // 0x10eacc: mov             x6, x0
    // 0x10ead0: b               #0x10ead8
    // 0x10ead4: r6 = Null
    //     0x10ead4: mov             x6, NULL
    // 0x10ead8: stur            x6, [fp, #-0x18]
    // 0x10eadc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10eadc: ldur            x0, [x4, #0x17]
    // 0x10eae0: cbnz            x0, #0x10eaec
    // 0x10eae4: r4 = Null
    //     0x10eae4: mov             x4, NULL
    // 0x10eae8: b               #0x10eafc
    // 0x10eaec: LoadField: r0 = r4->field_27
    //     0x10eaec: ldur            x0, [x4, #0x27]
    // 0x10eaf0: add             x1, fp, x0, lsl #2
    // 0x10eaf4: ldr             x1, [x1, #0x10]
    // 0x10eaf8: mov             x4, x1
    // 0x10eafc: stur            x4, [fp, #-0x10]
    // 0x10eb00: CheckStackOverflow
    //     0x10eb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eb04: cmp             SP, x16
    //     0x10eb08: b.ls            #0x10eb64
    // 0x10eb0c: LoadField: r7 = r2->field_7
    //     0x10eb0c: ldur            x7, [x2, #7]
    // 0x10eb10: stur            x7, [fp, #-8]
    // 0x10eb14: r0 = LoadClassIdInstr(r2)
    //     0x10eb14: ldur            x0, [x2, #-1]
    //     0x10eb18: ubfx            x0, x0, #0xc, #0x14
    // 0x10eb1c: mov             x1, x2
    // 0x10eb20: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x10eb20: sub             lr, x0, #0xfd4
    //     0x10eb24: ldr             lr, [x21, lr, lsl #3]
    //     0x10eb28: blr             lr
    // 0x10eb2c: ldur            x16, [fp, #-0x10]
    // 0x10eb30: ldur            lr, [fp, #-8]
    // 0x10eb34: stp             lr, x16, [SP, #0x20]
    // 0x10eb38: ldur            x16, [fp, #-0x28]
    // 0x10eb3c: str             x16, [SP, #0x18]
    // 0x10eb40: ldur            x1, [fp, #-0x20]
    // 0x10eb44: ldur            x16, [fp, #-0x18]
    // 0x10eb48: stp             x16, x1, [SP, #8]
    // 0x10eb4c: str             x0, [SP]
    // 0x10eb50: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x10eb50: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x10eb54: r0 = putData()
    //     0x10eb54: bl              #0x10eb6c  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::putData
    // 0x10eb58: LeaveFrame
    //     0x10eb58: mov             SP, fp
    //     0x10eb5c: ldp             fp, lr, [SP], #0x10
    // 0x10eb60: ret
    //     0x10eb60: ret             
    // 0x10eb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb68: b               #0x10eb0c
  }
  _ init(/* No info */) async {
    // ** addr: 0x405eac, size: 0xcc
    // 0x405eac: EnterFrame
    //     0x405eac: stp             fp, lr, [SP, #-0x10]!
    //     0x405eb0: mov             fp, SP
    // 0x405eb4: AllocStack(0x20)
    //     0x405eb4: sub             SP, SP, #0x20
    // 0x405eb8: stur            NULL, [fp, #-8]
    // 0x405ebc: stur            x1, [fp, #-0x18]
    // 0x405ec0: LoadField: r0 = r4->field_1f
    //     0x405ec0: ldur            x0, [x4, #0x1f]
    // 0x405ec4: LoadField: r2 = r4->field_37
    //     0x405ec4: ldur            x2, [x4, #0x37]
    // 0x405ec8: r16 = "behavior"
    //     0x405ec8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acd8] "behavior"
    //     0x405ecc: ldr             x16, [x16, #0xcd8]
    // 0x405ed0: cmp             x2, x16
    // 0x405ed4: b.ne            #0x405ef0
    // 0x405ed8: LoadField: r2 = r4->field_3f
    //     0x405ed8: ldur            x2, [x4, #0x3f]
    // 0x405edc: sub             x3, x0, x2
    // 0x405ee0: add             x0, fp, x3, lsl #2
    // 0x405ee4: ldr             x0, [x0, #8]
    // 0x405ee8: mov             x2, x0
    // 0x405eec: b               #0x405ef8
    // 0x405ef0: r2 = Instance_LocalCacheBehavior
    //     0x405ef0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e70] Obj!LocalCacheBehavior@1450c6d1
    //     0x405ef4: ldr             x2, [x2, #0xe70]
    // 0x405ef8: stur            x2, [fp, #-0x10]
    // 0x405efc: CheckStackOverflow
    //     0x405efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405f00: cmp             SP, x16
    //     0x405f04: b.ls            #0x405f70
    // 0x405f08: InitAsync() -> Future<void?>
    //     0x405f08: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x405f0c: bl              #0x1d29c  ; InitAsyncStub
    // 0x405f10: ldur            x2, [fp, #-0x18]
    // 0x405f14: LoadField: r3 = r2->field_7
    //     0x405f14: ldur            x3, [x2, #7]
    // 0x405f18: stur            x3, [fp, #-0x20]
    // 0x405f1c: r0 = LoadClassIdInstr(r2)
    //     0x405f1c: ldur            x0, [x2, #-1]
    //     0x405f20: ubfx            x0, x0, #0xc, #0x14
    // 0x405f24: mov             x1, x2
    // 0x405f28: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x405f28: sub             lr, x0, #0xfd4
    //     0x405f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x405f30: blr             lr
    // 0x405f34: ldur            x1, [fp, #-0x20]
    // 0x405f38: ldur            x2, [fp, #-0x10]
    // 0x405f3c: mov             x3, x0
    // 0x405f40: r0 = init()
    //     0x405f40: bl              #0x405f78  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::init
    // 0x405f44: mov             x1, x0
    // 0x405f48: stur            x1, [fp, #-0x10]
    // 0x405f4c: r0 = Await()
    //     0x405f4c: bl              #0x1d044  ; AwaitStub
    // 0x405f50: ldur            x1, [fp, #-0x18]
    // 0x405f54: r0 = LoadClassIdInstr(r1)
    //     0x405f54: ldur            x0, [x1, #-1]
    //     0x405f58: ubfx            x0, x0, #0xc, #0x14
    // 0x405f5c: r0 = GDT[cid_x0 + -0xe42]()
    //     0x405f5c: sub             lr, x0, #0xe42
    //     0x405f60: ldr             lr, [x21, lr, lsl #3]
    //     0x405f64: blr             lr
    // 0x405f68: r0 = Null
    //     0x405f68: mov             x0, NULL
    // 0x405f6c: r0 = ReturnAsyncNotFuture()
    //     0x405f6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x405f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405f74: b               #0x405f08
  }
  _ getDataList(/* No info */) {
    // ** addr: 0x572814, size: 0x68
    // 0x572814: EnterFrame
    //     0x572814: stp             fp, lr, [SP, #-0x10]!
    //     0x572818: mov             fp, SP
    // 0x57281c: AllocStack(0x18)
    //     0x57281c: sub             SP, SP, #0x18
    // 0x572820: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x572820: ldur            x0, [x4, #0x17]
    // 0x572824: cbnz            x0, #0x572830
    // 0x572828: r1 = Null
    //     0x572828: mov             x1, NULL
    // 0x57282c: b               #0x57283c
    // 0x572830: LoadField: r0 = r4->field_27
    //     0x572830: ldur            x0, [x4, #0x27]
    // 0x572834: add             x1, fp, x0, lsl #2
    // 0x572838: ldr             x1, [x1, #0x10]
    // 0x57283c: ldr             x0, [fp, #0x10]
    // 0x572840: CheckStackOverflow
    //     0x572840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x572844: cmp             SP, x16
    //     0x572848: b.ls            #0x572874
    // 0x57284c: LoadField: r2 = r0->field_7
    //     0x57284c: ldur            x2, [x0, #7]
    // 0x572850: stp             x2, x1, [SP, #8]
    // 0x572854: r16 = "next"
    //     0x572854: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x572858: ldr             x16, [x16, #0xa60]
    // 0x57285c: str             x16, [SP]
    // 0x572860: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x572860: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x572864: r0 = getDataList()
    //     0x572864: bl              #0x57287c  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::getDataList
    // 0x572868: LeaveFrame
    //     0x572868: mov             SP, fp
    //     0x57286c: ldp             fp, lr, [SP], #0x10
    // 0x572870: ret
    //     0x572870: ret             
    // 0x572874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x572874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572878: b               #0x57284c
  }
  _ removeEntryByKey(/* No info */) {
    // ** addr: 0x572e34, size: 0x70
    // 0x572e34: EnterFrame
    //     0x572e34: stp             fp, lr, [SP, #-0x10]!
    //     0x572e38: mov             fp, SP
    // 0x572e3c: AllocStack(0x28)
    //     0x572e3c: sub             SP, SP, #0x28
    // 0x572e40: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x572e40: ldur            x0, [x4, #0x17]
    // 0x572e44: cbnz            x0, #0x572e50
    // 0x572e48: r1 = Null
    //     0x572e48: mov             x1, NULL
    // 0x572e4c: b               #0x572e5c
    // 0x572e50: LoadField: r0 = r4->field_27
    //     0x572e50: ldur            x0, [x4, #0x27]
    // 0x572e54: add             x1, fp, x0, lsl #2
    // 0x572e58: ldr             x1, [x1, #0x10]
    // 0x572e5c: ldr             x0, [fp, #0x18]
    // 0x572e60: CheckStackOverflow
    //     0x572e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x572e64: cmp             SP, x16
    //     0x572e68: b.ls            #0x572e9c
    // 0x572e6c: LoadField: r2 = r0->field_7
    //     0x572e6c: ldur            x2, [x0, #7]
    // 0x572e70: stp             x2, x1, [SP, #0x18]
    // 0x572e74: ldr             x16, [fp, #0x10]
    // 0x572e78: stp             x16, xzr, [SP, #8]
    // 0x572e7c: r16 = "next"
    //     0x572e7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x572e80: ldr             x16, [x16, #0xa60]
    // 0x572e84: str             x16, [SP]
    // 0x572e88: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x572e88: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x572e8c: r0 = removeEntryByKey()
    //     0x572e8c: bl              #0x572ea4  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::removeEntryByKey
    // 0x572e90: LeaveFrame
    //     0x572e90: mov             SP, fp
    //     0x572e94: ldp             fp, lr, [SP], #0x10
    // 0x572e98: ret
    //     0x572e98: ret             
    // 0x572e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x572e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572ea0: b               #0x572e6c
  }
  _ removeData(/* No info */) {
    // ** addr: 0x573864, size: 0x68
    // 0x573864: EnterFrame
    //     0x573864: stp             fp, lr, [SP, #-0x10]!
    //     0x573868: mov             fp, SP
    // 0x57386c: AllocStack(0x18)
    //     0x57386c: sub             SP, SP, #0x18
    // 0x573870: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x573870: ldur            x0, [x4, #0x17]
    // 0x573874: cbnz            x0, #0x573880
    // 0x573878: r1 = Null
    //     0x573878: mov             x1, NULL
    // 0x57387c: b               #0x57388c
    // 0x573880: LoadField: r0 = r4->field_27
    //     0x573880: ldur            x0, [x4, #0x27]
    // 0x573884: add             x1, fp, x0, lsl #2
    // 0x573888: ldr             x1, [x1, #0x10]
    // 0x57388c: ldr             x0, [fp, #0x10]
    // 0x573890: CheckStackOverflow
    //     0x573890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573894: cmp             SP, x16
    //     0x573898: b.ls            #0x5738c4
    // 0x57389c: LoadField: r2 = r0->field_7
    //     0x57389c: ldur            x2, [x0, #7]
    // 0x5738a0: stp             x2, x1, [SP, #8]
    // 0x5738a4: r16 = "next"
    //     0x5738a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x5738a8: ldr             x16, [x16, #0xa60]
    // 0x5738ac: str             x16, [SP]
    // 0x5738b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5738b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5738b4: r0 = removeData()
    //     0x5738b4: bl              #0x5738cc  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::removeData
    // 0x5738b8: LeaveFrame
    //     0x5738b8: mov             SP, fp
    //     0x5738bc: ldp             fp, lr, [SP], #0x10
    // 0x5738c0: ret
    //     0x5738c0: ret             
    // 0x5738c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5738c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5738c8: b               #0x57389c
  }
  _ putEntryInDataList(/* No info */) {
    // ** addr: 0x57ba00, size: 0x90
    // 0x57ba00: EnterFrame
    //     0x57ba00: stp             fp, lr, [SP, #-0x10]!
    //     0x57ba04: mov             fp, SP
    // 0x57ba08: AllocStack(0x48)
    //     0x57ba08: sub             SP, SP, #0x48
    // 0x57ba0c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x57ba0c: ldur            x0, [x4, #0x17]
    // 0x57ba10: cbnz            x0, #0x57ba1c
    // 0x57ba14: r2 = Null
    //     0x57ba14: mov             x2, NULL
    // 0x57ba18: b               #0x57ba2c
    // 0x57ba1c: LoadField: r0 = r4->field_27
    //     0x57ba1c: ldur            x0, [x4, #0x27]
    // 0x57ba20: add             x1, fp, x0, lsl #2
    // 0x57ba24: ldr             x1, [x1, #0x10]
    // 0x57ba28: mov             x2, x1
    // 0x57ba2c: ldr             x1, [fp, #0x28]
    // 0x57ba30: r0 = 10
    //     0x57ba30: movz            x0, #0xa
    // 0x57ba34: CheckStackOverflow
    //     0x57ba34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ba38: cmp             SP, x16
    //     0x57ba3c: b.ls            #0x57ba88
    // 0x57ba40: LoadField: r3 = r1->field_7
    //     0x57ba40: ldur            x3, [x1, #7]
    // 0x57ba44: stp             x3, x2, [SP, #0x38]
    // 0x57ba48: ldr             x16, [fp, #0x20]
    // 0x57ba4c: stp             x16, xzr, [SP, #0x28]
    // 0x57ba50: ldr             x16, [fp, #0x18]
    // 0x57ba54: ldr             lr, [fp, #0x10]
    // 0x57ba58: stp             lr, x16, [SP, #0x18]
    // 0x57ba5c: r16 = "next"
    //     0x57ba5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x57ba60: ldr             x16, [x16, #0xa60]
    // 0x57ba64: stp             x16, x0, [SP, #8]
    // 0x57ba68: r16 = true
    //     0x57ba68: add             x16, NULL, #0x20  ; true
    // 0x57ba6c: str             x16, [SP]
    // 0x57ba70: r4 = const [0x1, 0x8, 0x8, 0x8, null]
    //     0x57ba70: add             x4, PP, #0x97, lsl #12  ; [pp+0x976d8] List(5) [0x1, 0x8, 0x8, 0x8, Null]
    //     0x57ba74: ldr             x4, [x4, #0x6d8]
    // 0x57ba78: r0 = putEntryInDataList()
    //     0x57ba78: bl              #0x57ba90  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::putEntryInDataList
    // 0x57ba7c: LeaveFrame
    //     0x57ba7c: mov             SP, fp
    //     0x57ba80: ldp             fp, lr, [SP], #0x10
    // 0x57ba84: ret
    //     0x57ba84: ret             
    // 0x57ba88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57ba88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57ba8c: b               #0x57ba40
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x10d69b4, size: 0x70
    // 0x10d69b4: EnterFrame
    //     0x10d69b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d69b8: mov             fp, SP
    // 0x10d69bc: AllocStack(0x18)
    //     0x10d69bc: sub             SP, SP, #0x18
    // 0x10d69c0: SetupParameters(BaseLocalStorage this /* r1 => r1, fp-0x10 */)
    //     0x10d69c0: stur            NULL, [fp, #-8]
    //     0x10d69c4: stur            x1, [fp, #-0x10]
    // 0x10d69c8: CheckStackOverflow
    //     0x10d69c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d69cc: cmp             SP, x16
    //     0x10d69d0: b.ls            #0x10d6a1c
    // 0x10d69d4: InitAsync() -> Future<void?>
    //     0x10d69d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x10d69d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d69dc: ldur            x1, [fp, #-0x10]
    // 0x10d69e0: LoadField: r2 = r1->field_7
    //     0x10d69e0: ldur            x2, [x1, #7]
    // 0x10d69e4: stur            x2, [fp, #-0x18]
    // 0x10d69e8: r0 = LoadClassIdInstr(r1)
    //     0x10d69e8: ldur            x0, [x1, #-1]
    //     0x10d69ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10d69f0: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x10d69f0: sub             lr, x0, #0xfd4
    //     0x10d69f4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d69f8: blr             lr
    // 0x10d69fc: ldur            x1, [fp, #-0x18]
    // 0x10d6a00: mov             x2, x0
    // 0x10d6a04: r0 = dispose()
    //     0x10d6a04: bl              #0x4061ec  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::dispose
    // 0x10d6a08: mov             x1, x0
    // 0x10d6a0c: stur            x1, [fp, #-0x10]
    // 0x10d6a10: r0 = Await()
    //     0x10d6a10: bl              #0x1d044  ; AwaitStub
    // 0x10d6a14: r0 = Null
    //     0x10d6a14: mov             x0, NULL
    // 0x10d6a18: r0 = ReturnAsyncNotFuture()
    //     0x10d6a18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d6a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6a20: b               #0x10d69d4
  }
}
