// lib: , url: package:flutter_cache_manager/src/config/_config_io.dart

// class id: 1053143, size: 0x8
class :: {
}

// class id: 3415, size: 0x30, field offset: 0x8
class Config extends Object
    implements Config {

  _ Config(/* No info */) {
    // ** addr: 0x3279c0, size: 0x1c8
    // 0x3279c0: EnterFrame
    //     0x3279c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3279c4: mov             fp, SP
    // 0x3279c8: AllocStack(0x18)
    //     0x3279c8: sub             SP, SP, #0x18
    // 0x3279cc: mov             x3, x1
    // 0x3279d0: stur            x1, [fp, #-8]
    // 0x3279d4: stur            x2, [fp, #-0x10]
    // 0x3279d8: LoadField: r0 = r4->field_1f
    //     0x3279d8: ldur            x0, [x4, #0x1f]
    // 0x3279dc: LoadField: r1 = r4->field_37
    //     0x3279dc: ldur            x1, [x4, #0x37]
    // 0x3279e0: r16 = "maxNrOfCacheObjects"
    //     0x3279e0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28aa8] "maxNrOfCacheObjects"
    //     0x3279e4: ldr             x16, [x16, #0xaa8]
    // 0x3279e8: cmp             x1, x16
    // 0x3279ec: b.ne            #0x327a0c
    // 0x3279f0: LoadField: r1 = r4->field_3f
    //     0x3279f0: ldur            x1, [x4, #0x3f]
    // 0x3279f4: sub             x5, x0, x1
    // 0x3279f8: add             x1, fp, x5, lsl #2
    // 0x3279fc: ldr             x1, [x1, #8]
    // 0x327a00: mov             x5, x1
    // 0x327a04: r1 = 1
    //     0x327a04: movz            x1, #0x1
    // 0x327a08: b               #0x327a14
    // 0x327a0c: r5 = Null
    //     0x327a0c: mov             x5, NULL
    // 0x327a10: r1 = 0
    //     0x327a10: movz            x1, #0
    // 0x327a14: lsl             x6, x1, #1
    // 0x327a18: lsl             x1, x6, #1
    // 0x327a1c: add             x6, x1, #8
    // 0x327a20: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x327a20: add             x16, x4, x6, lsl #2
    //     0x327a24: ldur            x7, [x16, #0x17]
    // 0x327a28: r16 = "stalePeriod"
    //     0x327a28: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab0] "stalePeriod"
    //     0x327a2c: ldr             x16, [x16, #0xab0]
    // 0x327a30: cmp             x7, x16
    // 0x327a34: b.ne            #0x327a54
    // 0x327a38: add             x6, x1, #0xa
    // 0x327a3c: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x327a3c: add             x16, x4, x6, lsl #2
    //     0x327a40: ldur            x1, [x16, #0x17]
    // 0x327a44: sub             x4, x0, x1
    // 0x327a48: add             x0, fp, x4, lsl #2
    // 0x327a4c: ldr             x0, [x0, #8]
    // 0x327a50: b               #0x327a58
    // 0x327a54: r0 = Null
    //     0x327a54: mov             x0, NULL
    // 0x327a58: CheckStackOverflow
    //     0x327a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327a5c: cmp             SP, x16
    //     0x327a60: b.ls            #0x327b80
    // 0x327a64: cmp             x0, NULL
    // 0x327a68: b.ne            #0x327a74
    // 0x327a6c: r0 = Instance_Duration
    //     0x327a6c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28ab8] Obj!Duration@1451f2b1
    //     0x327a70: ldr             x0, [x0, #0xab8]
    // 0x327a74: stur            x0, [x3, #0x17]
    // 0x327a78: ldurb           w16, [x3, #-1]
    // 0x327a7c: ldurb           w17, [x0, #-1]
    // 0x327a80: and             x16, x17, x16, lsr #2
    // 0x327a84: tst             x16, HEAP, lsr #32
    // 0x327a88: b.eq            #0x327a90
    // 0x327a8c: r0 = WriteBarrierWrappers()
    //     0x327a8c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x327a90: cmp             x5, NULL
    // 0x327a94: b.ne            #0x327aa0
    // 0x327a98: r0 = 200
    //     0x327a98: movz            x0, #0xc8
    // 0x327a9c: b               #0x327aac
    // 0x327aa0: asr             x0, x5, #1
    // 0x327aa4: tbz             w5, #0, #0x327aac
    // 0x327aa8: LoadField: r0 = r5->field_7
    //     0x327aa8: ldur            x0, [x5, #7]
    // 0x327aac: StoreField: r3->field_1f = r0
    //     0x327aac: stur            x0, [x3, #0x1f]
    // 0x327ab0: mov             x1, x2
    // 0x327ab4: r0 = _createRepo()
    //     0x327ab4: bl              #0x327d9c  ; [package:flutter_cache_manager/src/config/_config_io.dart] Config::_createRepo
    // 0x327ab8: ldur            x1, [fp, #-8]
    // 0x327abc: stur            x0, [x1, #7]
    // 0x327ac0: ldurb           w16, [x1, #-1]
    // 0x327ac4: ldurb           w17, [x0, #-1]
    // 0x327ac8: and             x16, x17, x16, lsr #2
    // 0x327acc: tst             x16, HEAP, lsr #32
    // 0x327ad0: b.eq            #0x327ad8
    // 0x327ad4: r0 = WriteBarrierWrappers()
    //     0x327ad4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x327ad8: r0 = IOFileSystem()
    //     0x327ad8: bl              #0x327d90  ; AllocateIOFileSystemStub -> IOFileSystem (size=0x18)
    // 0x327adc: ldur            x1, [fp, #-0x10]
    // 0x327ae0: stur            x0, [fp, #-0x18]
    // 0x327ae4: StoreField: r0->field_f = r1
    //     0x327ae4: stur            x1, [x0, #0xf]
    // 0x327ae8: r0 = createDirectory()
    //     0x327ae8: bl              #0x327b94  ; [package:flutter_cache_manager/src/storage/file_system/file_system_io.dart] IOFileSystem::createDirectory
    // 0x327aec: ldur            x1, [fp, #-0x18]
    // 0x327af0: stur            x0, [x1, #7]
    // 0x327af4: ldurb           w16, [x1, #-1]
    // 0x327af8: ldurb           w17, [x0, #-1]
    // 0x327afc: and             x16, x17, x16, lsr #2
    // 0x327b00: tst             x16, HEAP, lsr #32
    // 0x327b04: b.eq            #0x327b0c
    // 0x327b08: r0 = WriteBarrierWrappers()
    //     0x327b08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x327b0c: mov             x0, x1
    // 0x327b10: ldur            x2, [fp, #-8]
    // 0x327b14: stur            x0, [x2, #0xf]
    // 0x327b18: ldurb           w16, [x2, #-1]
    // 0x327b1c: ldurb           w17, [x0, #-1]
    // 0x327b20: and             x16, x17, x16, lsr #2
    // 0x327b24: tst             x16, HEAP, lsr #32
    // 0x327b28: b.eq            #0x327b30
    // 0x327b2c: r0 = WriteBarrierWrappers()
    //     0x327b2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x327b30: r1 = Null
    //     0x327b30: mov             x1, NULL
    // 0x327b34: r0 = Client()
    //     0x327b34: bl              #0x300224  ; [package:http/src/client.dart] Client::Client
    // 0x327b38: stur            x0, [fp, #-0x10]
    // 0x327b3c: r0 = HttpFileService()
    //     0x327b3c: bl              #0x327b88  ; AllocateHttpFileServiceStub -> HttpFileService (size=0x18)
    // 0x327b40: ldur            x1, [fp, #-0x10]
    // 0x327b44: StoreField: r0->field_f = r1
    //     0x327b44: stur            x1, [x0, #0xf]
    // 0x327b48: r1 = 10
    //     0x327b48: movz            x1, #0xa
    // 0x327b4c: StoreField: r0->field_7 = r1
    //     0x327b4c: stur            x1, [x0, #7]
    // 0x327b50: ldur            x1, [fp, #-8]
    // 0x327b54: stur            x0, [x1, #0x27]
    // 0x327b58: ldurb           w16, [x1, #-1]
    // 0x327b5c: ldurb           w17, [x0, #-1]
    // 0x327b60: and             x16, x17, x16, lsr #2
    // 0x327b64: tst             x16, HEAP, lsr #32
    // 0x327b68: b.eq            #0x327b70
    // 0x327b6c: r0 = WriteBarrierWrappers()
    //     0x327b6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x327b70: r0 = Null
    //     0x327b70: mov             x0, NULL
    // 0x327b74: LeaveFrame
    //     0x327b74: mov             SP, fp
    //     0x327b78: ldp             fp, lr, [SP], #0x10
    // 0x327b7c: ret
    //     0x327b7c: ret             
    // 0x327b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327b84: b               #0x327a64
  }
  static _ _createRepo(/* No info */) {
    // ** addr: 0x327d9c, size: 0x2c
    // 0x327d9c: EnterFrame
    //     0x327d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x327da0: mov             fp, SP
    // 0x327da4: AllocStack(0x8)
    //     0x327da4: sub             SP, SP, #8
    // 0x327da8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x327da8: stur            x1, [fp, #-8]
    // 0x327dac: r0 = CacheObjectProvider()
    //     0x327dac: bl              #0x327dc8  ; AllocateCacheObjectProviderStub -> CacheObjectProvider (size=0x30)
    // 0x327db0: ldur            x1, [fp, #-8]
    // 0x327db4: StoreField: r0->field_27 = r1
    //     0x327db4: stur            x1, [x0, #0x27]
    // 0x327db8: StoreField: r0->field_7 = rZR
    //     0x327db8: stur            xzr, [x0, #7]
    // 0x327dbc: LeaveFrame
    //     0x327dbc: mov             SP, fp
    //     0x327dc0: ldp             fp, lr, [SP], #0x10
    // 0x327dc4: ret
    //     0x327dc4: ret             
  }
}
