// lib: , url: package:sembast/src/sembast_fs.dart

// class id: 1056350, size: 0x8
class :: {
}

// class id: 591, size: 0x28, field offset: 0x8
class FsDatabaseStorage extends DatabaseStorage {

  _ tmpRecover(/* No info */) async {
    // ** addr: 0x151bdc, size: 0x190
    // 0x151bdc: EnterFrame
    //     0x151bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x151be0: mov             fp, SP
    // 0x151be4: AllocStack(0x88)
    //     0x151be4: sub             SP, SP, #0x88
    // 0x151be8: SetupParameters(FsDatabaseStorage this /* r1 => r1, fp-0x60 */)
    //     0x151be8: stur            NULL, [fp, #-8]
    //     0x151bec: stur            x1, [fp, #-0x60]
    // 0x151bf0: CheckStackOverflow
    //     0x151bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x151bf4: cmp             SP, x16
    //     0x151bf8: b.ls            #0x151d64
    // 0x151bfc: InitAsync() -> Future<bool>
    //     0x151bfc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x151c00: bl              #0x1d29c  ; InitAsyncStub
    // 0x151c04: ldur            x0, [fp, #-0x60]
    // 0x151c08: LoadField: r2 = r0->field_7
    //     0x151c08: ldur            x2, [x0, #7]
    // 0x151c0c: mov             x1, x0
    // 0x151c10: stur            x2, [fp, #-0x68]
    // 0x151c14: r0 = tmpPath()
    //     0x151c14: bl              #0x15531c  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::tmpPath
    // 0x151c18: ldur            x1, [fp, #-0x68]
    // 0x151c1c: mov             x2, x0
    // 0x151c20: r0 = isFile()
    //     0x151c20: bl              #0x15507c  ; [package:sembast/src/io/file_system_io.dart] FileSystemIo::isFile
    // 0x151c24: mov             x1, x0
    // 0x151c28: stur            x1, [fp, #-0x70]
    // 0x151c2c: r0 = Await()
    //     0x151c2c: bl              #0x1d044  ; AwaitStub
    // 0x151c30: mov             x3, x0
    // 0x151c34: ldur            x0, [fp, #-0x60]
    // 0x151c38: stur            x3, [fp, #-0x78]
    // 0x151c3c: LoadField: r4 = r0->field_1f
    //     0x151c3c: ldur            x4, [x0, #0x1f]
    // 0x151c40: stur            x4, [fp, #-0x70]
    // 0x151c44: tbnz            w4, #4, #0x151ca8
    // 0x151c48: r1 = Null
    //     0x151c48: mov             x1, NULL
    // 0x151c4c: r2 = 4
    //     0x151c4c: movz            x2, #0x4
    // 0x151c50: r0 = AllocateArray()
    //     0x151c50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x151c54: stur            x0, [fp, #-0x80]
    // 0x151c58: r16 = "Recovering from "
    //     0x151c58: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b3b0] "Recovering from "
    //     0x151c5c: ldr             x16, [x16, #0x3b0]
    // 0x151c60: ArrayStore: r0[0] = r16  ; List_8
    //     0x151c60: stur            x16, [x0, #0x17]
    // 0x151c64: ldur            x1, [fp, #-0x60]
    // 0x151c68: r0 = tmpPath()
    //     0x151c68: bl              #0x15531c  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::tmpPath
    // 0x151c6c: ldur            x1, [fp, #-0x80]
    // 0x151c70: add             x25, x1, #0x1f
    // 0x151c74: str             x0, [x25]
    // 0x151c78: tbz             w0, #0, #0x151c94
    // 0x151c7c: ldurb           w16, [x1, #-1]
    // 0x151c80: ldurb           w17, [x0, #-1]
    // 0x151c84: and             x16, x17, x16, lsr #2
    // 0x151c88: tst             x16, HEAP, lsr #32
    // 0x151c8c: b.eq            #0x151c94
    // 0x151c90: r0 = ArrayWriteBarrier()
    //     0x151c90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x151c94: ldur            x16, [fp, #-0x80]
    // 0x151c98: str             x16, [SP]
    // 0x151c9c: r0 = _interpolate()
    //     0x151c9c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x151ca0: mov             x1, x0
    // 0x151ca4: r0 = print()
    //     0x151ca4: bl              #0x4c310  ; [dart:core] ::print
    // 0x151ca8: ldur            x0, [fp, #-0x78]
    // 0x151cac: r16 = true
    //     0x151cac: add             x16, NULL, #0x20  ; true
    // 0x151cb0: cmp             x0, x16
    // 0x151cb4: b.ne            #0x151d5c
    // 0x151cb8: ldur            x0, [fp, #-0x60]
    // 0x151cbc: LoadField: r1 = r0->field_f
    //     0x151cbc: ldur            x1, [x0, #0xf]
    // 0x151cc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x151cc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x151cc4: r0 = delete()
    //     0x151cc4: bl              #0x15405c  ; [package:sembast/src/io/file_system_io.dart] FileSystemEntityIo::delete
    // 0x151cc8: mov             x1, x0
    // 0x151ccc: stur            x1, [fp, #-0x78]
    // 0x151cd0: r0 = Await()
    //     0x151cd0: bl              #0x1d044  ; AwaitStub
    // 0x151cd4: b               #0x151d18
    // 0x151cd8: sub             SP, fp, #0x88
    // 0x151cdc: ldur            x2, [fp, #-0x70]
    // 0x151ce0: stur            x0, [fp, #-0x78]
    // 0x151ce4: tbnz            w2, #4, #0x151d18
    // 0x151ce8: r1 = Null
    //     0x151ce8: mov             x1, NULL
    // 0x151cec: r2 = 4
    //     0x151cec: movz            x2, #0x4
    // 0x151cf0: r0 = AllocateArray()
    //     0x151cf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x151cf4: r16 = "fail to delete "
    //     0x151cf4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b3b8] "fail to delete "
    //     0x151cf8: ldr             x16, [x16, #0x3b8]
    // 0x151cfc: ArrayStore: r0[0] = r16  ; List_8
    //     0x151cfc: stur            x16, [x0, #0x17]
    // 0x151d00: ldur            x1, [fp, #-0x78]
    // 0x151d04: StoreField: r0->field_1f = r1
    //     0x151d04: stur            x1, [x0, #0x1f]
    // 0x151d08: str             x0, [SP]
    // 0x151d0c: r0 = _interpolate()
    //     0x151d0c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x151d10: mov             x1, x0
    // 0x151d14: r0 = print()
    //     0x151d14: bl              #0x4c310  ; [dart:core] ::print
    // 0x151d18: ldur            x0, [fp, #-0x60]
    // 0x151d1c: mov             x1, x0
    // 0x151d20: r0 = tmpPath()
    //     0x151d20: bl              #0x15531c  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::tmpPath
    // 0x151d24: ldur            x1, [fp, #-0x68]
    // 0x151d28: mov             x2, x0
    // 0x151d2c: r0 = file()
    //     0x151d2c: bl              #0x154004  ; [package:sembast/src/io/file_system_io.dart] FileSystemIo::file
    // 0x151d30: mov             x1, x0
    // 0x151d34: ldur            x0, [fp, #-0x60]
    // 0x151d38: LoadField: r2 = r0->field_f
    //     0x151d38: ldur            x2, [x0, #0xf]
    // 0x151d3c: LoadField: r0 = r2->field_f
    //     0x151d3c: ldur            x0, [x2, #0xf]
    // 0x151d40: mov             x2, x0
    // 0x151d44: r0 = rename()
    //     0x151d44: bl              #0x151d6c  ; [package:sembast/src/io/file_system_io.dart] FileIo::rename
    // 0x151d48: mov             x1, x0
    // 0x151d4c: stur            x1, [fp, #-0x60]
    // 0x151d50: r0 = Await()
    //     0x151d50: bl              #0x1d044  ; AwaitStub
    // 0x151d54: r0 = true
    //     0x151d54: add             x0, NULL, #0x20  ; true
    // 0x151d58: r0 = ReturnAsyncNotFuture()
    //     0x151d58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x151d5c: r0 = false
    //     0x151d5c: add             x0, NULL, #0x30  ; false
    // 0x151d60: r0 = ReturnAsyncNotFuture()
    //     0x151d60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x151d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x151d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x151d68: b               #0x151bfc
  }
  get _ tmpPath(/* No info */) {
    // ** addr: 0x15531c, size: 0xa8
    // 0x15531c: EnterFrame
    //     0x15531c: stp             fp, lr, [SP, #-0x10]!
    //     0x155320: mov             fp, SP
    // 0x155324: AllocStack(0x20)
    //     0x155324: sub             SP, SP, #0x20
    // 0x155328: CheckStackOverflow
    //     0x155328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15532c: cmp             SP, x16
    //     0x155330: b.ls            #0x1553bc
    // 0x155334: LoadField: r0 = r1->field_f
    //     0x155334: ldur            x0, [x1, #0xf]
    // 0x155338: LoadField: r2 = r0->field_f
    //     0x155338: ldur            x2, [x0, #0xf]
    // 0x15533c: mov             x1, x2
    // 0x155340: stur            x2, [fp, #-8]
    // 0x155344: r0 = dirname()
    //     0x155344: bl              #0x15651c  ; [package:path/path.dart] ::dirname
    // 0x155348: r1 = Null
    //     0x155348: mov             x1, NULL
    // 0x15534c: r2 = 4
    //     0x15534c: movz            x2, #0x4
    // 0x155350: stur            x0, [fp, #-0x10]
    // 0x155354: r0 = AllocateArray()
    //     0x155354: bl              #0x136ef84  ; AllocateArrayStub
    // 0x155358: stur            x0, [fp, #-0x18]
    // 0x15535c: r16 = "~"
    //     0x15535c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5c0] "~"
    //     0x155360: ldr             x16, [x16, #0x5c0]
    // 0x155364: ArrayStore: r0[0] = r16  ; List_8
    //     0x155364: stur            x16, [x0, #0x17]
    // 0x155368: ldur            x1, [fp, #-8]
    // 0x15536c: r0 = basename()
    //     0x15536c: bl              #0x156404  ; [package:path/path.dart] ::basename
    // 0x155370: ldur            x1, [fp, #-0x18]
    // 0x155374: add             x25, x1, #0x1f
    // 0x155378: str             x0, [x25]
    // 0x15537c: tbz             w0, #0, #0x155398
    // 0x155380: ldurb           w16, [x1, #-1]
    // 0x155384: ldurb           w17, [x0, #-1]
    // 0x155388: and             x16, x17, x16, lsr #2
    // 0x15538c: tst             x16, HEAP, lsr #32
    // 0x155390: b.eq            #0x155398
    // 0x155394: r0 = ArrayWriteBarrier()
    //     0x155394: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x155398: ldur            x16, [fp, #-0x18]
    // 0x15539c: str             x16, [SP]
    // 0x1553a0: r0 = _interpolate()
    //     0x1553a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1553a4: ldur            x1, [fp, #-0x10]
    // 0x1553a8: mov             x2, x0
    // 0x1553ac: r0 = join()
    //     0x1553ac: bl              #0x1553c4  ; [package:path/path.dart] ::join
    // 0x1553b0: LeaveFrame
    //     0x1553b0: mov             SP, fp
    //     0x1553b4: ldp             fp, lr, [SP], #0x10
    // 0x1553b8: ret
    //     0x1553b8: ret             
    // 0x1553bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1553bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1553c0: b               #0x155334
  }
  _ openAppend(/* No info */) async {
    // ** addr: 0x156b7c, size: 0x5c
    // 0x156b7c: EnterFrame
    //     0x156b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x156b80: mov             fp, SP
    // 0x156b84: AllocStack(0x10)
    //     0x156b84: sub             SP, SP, #0x10
    // 0x156b88: SetupParameters(FsDatabaseStorage this /* r1 => r1, fp-0x10 */)
    //     0x156b88: stur            NULL, [fp, #-8]
    //     0x156b8c: stur            x1, [fp, #-0x10]
    // 0x156b90: CheckStackOverflow
    //     0x156b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156b94: cmp             SP, x16
    //     0x156b98: b.ls            #0x156bd0
    // 0x156b9c: InitAsync() -> Future<DatabaseStorageSink>
    //     0x156b9c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b660] TypeArguments: <DatabaseStorageSink>
    //     0x156ba0: ldr             x0, [x0, #0x660]
    //     0x156ba4: bl              #0x1d29c  ; InitAsyncStub
    // 0x156ba8: ldur            x0, [fp, #-0x10]
    // 0x156bac: LoadField: r1 = r0->field_f
    //     0x156bac: ldur            x1, [x0, #0xf]
    // 0x156bb0: r2 = Instance_FileMode
    //     0x156bb0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b668] Obj!FileMode@14444971
    //     0x156bb4: ldr             x2, [x2, #0x668]
    // 0x156bb8: r0 = openWrite()
    //     0x156bb8: bl              #0x156be4  ; [package:sembast/src/io/file_system_io.dart] FileIo::openWrite
    // 0x156bbc: stur            x0, [fp, #-0x10]
    // 0x156bc0: r0 = _FsDatabaseStorageSink()
    //     0x156bc0: bl              #0x156bd8  ; Allocate_FsDatabaseStorageSinkStub -> _FsDatabaseStorageSink (size=0x10)
    // 0x156bc4: ldur            x1, [fp, #-0x10]
    // 0x156bc8: StoreField: r0->field_7 = r1
    //     0x156bc8: stur            x1, [x0, #7]
    // 0x156bcc: r0 = ReturnAsyncNotFuture()
    //     0x156bcc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x156bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156bd4: b               #0x156b9c
  }
  _ findOrCreate(/* No info */) async {
    // ** addr: 0x156c68, size: 0x108
    // 0x156c68: EnterFrame
    //     0x156c68: stp             fp, lr, [SP, #-0x10]!
    //     0x156c6c: mov             fp, SP
    // 0x156c70: AllocStack(0x80)
    //     0x156c70: sub             SP, SP, #0x80
    // 0x156c74: SetupParameters(FsDatabaseStorage this /* r1 => r1, fp-0x60 */)
    //     0x156c74: stur            NULL, [fp, #-8]
    //     0x156c78: stur            x1, [fp, #-0x60]
    // 0x156c7c: CheckStackOverflow
    //     0x156c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156c80: cmp             SP, x16
    //     0x156c84: b.ls            #0x156d68
    // 0x156c88: InitAsync() -> Future
    //     0x156c88: mov             x0, NULL
    //     0x156c8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x156c90: ldur            x0, [fp, #-0x60]
    // 0x156c94: LoadField: r3 = r0->field_7
    //     0x156c94: ldur            x3, [x0, #7]
    // 0x156c98: stur            x3, [fp, #-0x78]
    // 0x156c9c: LoadField: r4 = r0->field_f
    //     0x156c9c: ldur            x4, [x0, #0xf]
    // 0x156ca0: stur            x4, [fp, #-0x70]
    // 0x156ca4: LoadField: r5 = r4->field_f
    //     0x156ca4: ldur            x5, [x4, #0xf]
    // 0x156ca8: mov             x1, x3
    // 0x156cac: mov             x2, x5
    // 0x156cb0: stur            x5, [fp, #-0x68]
    // 0x156cb4: r0 = isFile()
    //     0x156cb4: bl              #0x15507c  ; [package:sembast/src/io/file_system_io.dart] FileSystemIo::isFile
    // 0x156cb8: mov             x1, x0
    // 0x156cbc: stur            x1, [fp, #-0x80]
    // 0x156cc0: r0 = Await()
    //     0x156cc0: bl              #0x1d044  ; AwaitStub
    // 0x156cc4: r16 = true
    //     0x156cc4: add             x16, NULL, #0x20  ; true
    // 0x156cc8: cmp             x0, x16
    // 0x156ccc: b.eq            #0x156d50
    // 0x156cd0: ldur            x0, [fp, #-0x60]
    // 0x156cd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x156cd4: ldur            x1, [x0, #0x17]
    // 0x156cd8: tbz             w1, #4, #0x156cfc
    // 0x156cdc: mov             x1, x0
    // 0x156ce0: r0 = tmpRecover()
    //     0x156ce0: bl              #0x151bdc  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::tmpRecover
    // 0x156ce4: mov             x1, x0
    // 0x156ce8: stur            x1, [fp, #-0x80]
    // 0x156cec: r0 = Await()
    //     0x156cec: bl              #0x1d044  ; AwaitStub
    // 0x156cf0: r16 = true
    //     0x156cf0: add             x16, NULL, #0x20  ; true
    // 0x156cf4: cmp             x0, x16
    // 0x156cf8: b.eq            #0x156d50
    // 0x156cfc: ldur            x1, [fp, #-0x70]
    // 0x156d00: r2 = true
    //     0x156d00: add             x2, NULL, #0x20  ; true
    // 0x156d04: r0 = create()
    //     0x156d04: bl              #0x156d70  ; [package:sembast/src/io/file_system_io.dart] FileIo::create
    // 0x156d08: mov             x1, x0
    // 0x156d0c: stur            x1, [fp, #-0x70]
    // 0x156d10: r0 = Await()
    //     0x156d10: bl              #0x1d044  ; AwaitStub
    // 0x156d14: b               #0x156d50
    // 0x156d18: sub             SP, fp, #0x80
    // 0x156d1c: mov             x3, x0
    // 0x156d20: stur            x0, [fp, #-0x60]
    // 0x156d24: mov             x0, x1
    // 0x156d28: stur            x1, [fp, #-0x70]
    // 0x156d2c: ldur            x1, [fp, #-0x78]
    // 0x156d30: ldur            x2, [fp, #-0x68]
    // 0x156d34: r0 = isFile()
    //     0x156d34: bl              #0x15507c  ; [package:sembast/src/io/file_system_io.dart] FileSystemIo::isFile
    // 0x156d38: mov             x1, x0
    // 0x156d3c: stur            x1, [fp, #-0x68]
    // 0x156d40: r0 = Await()
    //     0x156d40: bl              #0x1d044  ; AwaitStub
    // 0x156d44: r16 = true
    //     0x156d44: add             x16, NULL, #0x20  ; true
    // 0x156d48: cmp             x0, x16
    // 0x156d4c: b.ne            #0x156d58
    // 0x156d50: r0 = Null
    //     0x156d50: mov             x0, NULL
    // 0x156d54: r0 = ReturnAsyncNotFuture()
    //     0x156d54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x156d58: ldur            x0, [fp, #-0x60]
    // 0x156d5c: ldur            x1, [fp, #-0x70]
    // 0x156d60: r0 = ReThrow()
    //     0x156d60: bl              #0x136d180  ; ReThrowStub
    // 0x156d64: brk             #0
    // 0x156d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156d6c: b               #0x156c88
  }
  _ delete(/* No info */) async {
    // ** addr: 0x156e2c, size: 0x90
    // 0x156e2c: EnterFrame
    //     0x156e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x156e30: mov             fp, SP
    // 0x156e34: AllocStack(0x70)
    //     0x156e34: sub             SP, SP, #0x70
    // 0x156e38: SetupParameters(FsDatabaseStorage this /* r1 => r1, fp-0x58 */)
    //     0x156e38: stur            NULL, [fp, #-8]
    //     0x156e3c: stur            x1, [fp, #-0x58]
    // 0x156e40: CheckStackOverflow
    //     0x156e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156e44: cmp             SP, x16
    //     0x156e48: b.ls            #0x156eb4
    // 0x156e4c: InitAsync() -> Future<void?>
    //     0x156e4c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x156e50: bl              #0x1d29c  ; InitAsyncStub
    // 0x156e54: ldur            x0, [fp, #-0x58]
    // 0x156e58: LoadField: r2 = r0->field_f
    //     0x156e58: ldur            x2, [x0, #0xf]
    // 0x156e5c: mov             x1, x2
    // 0x156e60: stur            x2, [fp, #-0x60]
    // 0x156e64: r0 = exists()
    //     0x156e64: bl              #0x156ebc  ; [package:sembast/src/io/file_system_io.dart] FileSystemEntityIo::exists
    // 0x156e68: mov             x1, x0
    // 0x156e6c: stur            x1, [fp, #-0x68]
    // 0x156e70: r0 = Await()
    //     0x156e70: bl              #0x1d044  ; AwaitStub
    // 0x156e74: r16 = true
    //     0x156e74: add             x16, NULL, #0x20  ; true
    // 0x156e78: cmp             x0, x16
    // 0x156e7c: b.ne            #0x156eac
    // 0x156e80: r16 = true
    //     0x156e80: add             x16, NULL, #0x20  ; true
    // 0x156e84: str             x16, [SP]
    // 0x156e88: ldur            x1, [fp, #-0x60]
    // 0x156e8c: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x156e8c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb268] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x156e90: ldr             x4, [x4, #0x268]
    // 0x156e94: r0 = delete()
    //     0x156e94: bl              #0x15405c  ; [package:sembast/src/io/file_system_io.dart] FileSystemEntityIo::delete
    // 0x156e98: mov             x1, x0
    // 0x156e9c: stur            x1, [fp, #-0x60]
    // 0x156ea0: r0 = Await()
    //     0x156ea0: bl              #0x1d044  ; AwaitStub
    // 0x156ea4: b               #0x156eac
    // 0x156ea8: sub             SP, fp, #0x70
    // 0x156eac: r0 = Null
    //     0x156eac: mov             x0, NULL
    // 0x156eb0: r0 = ReturnAsyncNotFuture()
    //     0x156eb0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x156eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156eb8: b               #0x156e4c
  }
  get _ tmpStorage(/* No info */) {
    // ** addr: 0x156f28, size: 0x60
    // 0x156f28: EnterFrame
    //     0x156f28: stp             fp, lr, [SP, #-0x10]!
    //     0x156f2c: mov             fp, SP
    // 0x156f30: AllocStack(0x10)
    //     0x156f30: sub             SP, SP, #0x10
    // 0x156f34: CheckStackOverflow
    //     0x156f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156f38: cmp             SP, x16
    //     0x156f3c: b.ls            #0x156f80
    // 0x156f40: LoadField: r2 = r1->field_7
    //     0x156f40: ldur            x2, [x1, #7]
    // 0x156f44: stur            x2, [fp, #-8]
    // 0x156f48: r0 = tmpPath()
    //     0x156f48: bl              #0x15531c  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::tmpPath
    // 0x156f4c: stur            x0, [fp, #-0x10]
    // 0x156f50: r0 = FsDatabaseStorage()
    //     0x156f50: bl              #0x157068  ; AllocateFsDatabaseStorageStub -> FsDatabaseStorage (size=0x28)
    // 0x156f54: mov             x1, x0
    // 0x156f58: ldur            x2, [fp, #-8]
    // 0x156f5c: ldur            x3, [fp, #-0x10]
    // 0x156f60: stur            x0, [fp, #-8]
    // 0x156f64: r0 = FsDatabaseStorage()
    //     0x156f64: bl              #0x156f88  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::FsDatabaseStorage
    // 0x156f68: ldur            x0, [fp, #-8]
    // 0x156f6c: r1 = true
    //     0x156f6c: add             x1, NULL, #0x20  ; true
    // 0x156f70: ArrayStore: r0[0] = r1  ; List_8
    //     0x156f70: stur            x1, [x0, #0x17]
    // 0x156f74: LeaveFrame
    //     0x156f74: mov             SP, fp
    //     0x156f78: ldp             fp, lr, [SP], #0x10
    // 0x156f7c: ret
    //     0x156f7c: ret             
    // 0x156f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156f84: b               #0x156f40
  }
  _ FsDatabaseStorage(/* No info */) {
    // ** addr: 0x156f88, size: 0xd4
    // 0x156f88: EnterFrame
    //     0x156f88: stp             fp, lr, [SP, #-0x10]!
    //     0x156f8c: mov             fp, SP
    // 0x156f90: AllocStack(0x18)
    //     0x156f90: sub             SP, SP, #0x18
    // 0x156f94: r0 = false
    //     0x156f94: add             x0, NULL, #0x30  ; false
    // 0x156f98: stur            x1, [fp, #-8]
    // 0x156f9c: mov             x16, x2
    // 0x156fa0: mov             x2, x1
    // 0x156fa4: mov             x1, x16
    // 0x156fa8: mov             x16, x3
    // 0x156fac: mov             x3, x2
    // 0x156fb0: mov             x2, x16
    // 0x156fb4: stur            x1, [fp, #-0x10]
    // 0x156fb8: stur            x2, [fp, #-0x18]
    // 0x156fbc: CheckStackOverflow
    //     0x156fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156fc0: cmp             SP, x16
    //     0x156fc4: b.ls            #0x157054
    // 0x156fc8: ArrayStore: r3[0] = r0  ; List_8
    //     0x156fc8: stur            x0, [x3, #0x17]
    // 0x156fcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x156fd0: ldr             x0, [x0, #0x5b80]
    // 0x156fd4: r16 = Sentinel
    //     0x156fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x156fd8: cmp             x0, x16
    // 0x156fdc: b.ne            #0x156fec
    // 0x156fe0: r2 = databaseStorageLogLevel
    //     0x156fe0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b688] Field <::.databaseStorageLogLevel>: static late (offset: 0x5b80)
    //     0x156fe4: ldr             x2, [x2, #0x688]
    // 0x156fe8: r0 = InitLateStaticField()
    //     0x156fe8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x156fec: ldur            x3, [fp, #-8]
    // 0x156ff0: r0 = false
    //     0x156ff0: add             x0, NULL, #0x30  ; false
    // 0x156ff4: StoreField: r3->field_1f = r0
    //     0x156ff4: stur            x0, [x3, #0x1f]
    // 0x156ff8: ldur            x0, [fp, #-0x10]
    // 0x156ffc: stur            x0, [x3, #7]
    // 0x157000: ldurb           w16, [x3, #-1]
    // 0x157004: ldurb           w17, [x0, #-1]
    // 0x157008: and             x16, x17, x16, lsr #2
    // 0x15700c: tst             x16, HEAP, lsr #32
    // 0x157010: b.eq            #0x157018
    // 0x157014: r0 = WriteBarrierWrappers()
    //     0x157014: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x157018: ldur            x1, [fp, #-0x10]
    // 0x15701c: ldur            x2, [fp, #-0x18]
    // 0x157020: r0 = file()
    //     0x157020: bl              #0x154004  ; [package:sembast/src/io/file_system_io.dart] FileSystemIo::file
    // 0x157024: ldur            x1, [fp, #-8]
    // 0x157028: stur            x0, [x1, #0xf]
    // 0x15702c: ldurb           w16, [x1, #-1]
    // 0x157030: ldurb           w17, [x0, #-1]
    // 0x157034: and             x16, x17, x16, lsr #2
    // 0x157038: tst             x16, HEAP, lsr #32
    // 0x15703c: b.eq            #0x157044
    // 0x157040: r0 = WriteBarrierWrappers()
    //     0x157040: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x157044: r0 = Null
    //     0x157044: mov             x0, NULL
    // 0x157048: LeaveFrame
    //     0x157048: mov             SP, fp
    //     0x15704c: ldp             fp, lr, [SP], #0x10
    // 0x157050: ret
    //     0x157050: ret             
    // 0x157054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157058: b               #0x156fc8
  }
  _ appendLines(/* No info */) {
    // ** addr: 0x159620, size: 0xf4
    // 0x159620: EnterFrame
    //     0x159620: stp             fp, lr, [SP, #-0x10]!
    //     0x159624: mov             fp, SP
    // 0x159628: AllocStack(0x28)
    //     0x159628: sub             SP, SP, #0x28
    // 0x15962c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x15962c: mov             x0, x2
    //     0x159630: stur            x2, [fp, #-8]
    // 0x159634: CheckStackOverflow
    //     0x159634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159638: cmp             SP, x16
    //     0x15963c: b.ls            #0x159704
    // 0x159640: LoadField: r2 = r1->field_f
    //     0x159640: ldur            x2, [x1, #0xf]
    // 0x159644: mov             x1, x2
    // 0x159648: r2 = Instance_FileMode
    //     0x159648: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b668] Obj!FileMode@14444971
    //     0x15964c: ldr             x2, [x2, #0x668]
    // 0x159650: r0 = openWrite()
    //     0x159650: bl              #0x156be4  ; [package:sembast/src/io/file_system_io.dart] FileIo::openWrite
    // 0x159654: mov             x3, x0
    // 0x159658: ldur            x0, [fp, #-8]
    // 0x15965c: stur            x3, [fp, #-0x28]
    // 0x159660: LoadField: r1 = r0->field_f
    //     0x159660: ldur            x1, [x0, #0xf]
    // 0x159664: asr             x4, x1, #1
    // 0x159668: stur            x4, [fp, #-0x20]
    // 0x15966c: LoadField: r5 = r3->field_7
    //     0x15966c: ldur            x5, [x3, #7]
    // 0x159670: stur            x5, [fp, #-0x18]
    // 0x159674: r1 = 0
    //     0x159674: movz            x1, #0
    // 0x159678: CheckStackOverflow
    //     0x159678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15967c: cmp             SP, x16
    //     0x159680: b.ls            #0x15970c
    // 0x159684: LoadField: r2 = r0->field_f
    //     0x159684: ldur            x2, [x0, #0xf]
    // 0x159688: asr             x6, x2, #1
    // 0x15968c: cmp             x4, x6
    // 0x159690: b.ne            #0x1596e8
    // 0x159694: cmp             x1, x6
    // 0x159698: b.ge            #0x1596d4
    // 0x15969c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x15969c: ldur            x2, [x0, #0x17]
    // 0x1596a0: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x1596a0: add             x16, x2, x1, lsl #3
    //     0x1596a4: ldur            x6, [x16, #0x17]
    // 0x1596a8: add             x7, x1, #1
    // 0x1596ac: mov             x1, x5
    // 0x1596b0: mov             x2, x6
    // 0x1596b4: stur            x7, [fp, #-0x10]
    // 0x1596b8: r0 = writeln()
    //     0x1596b8: bl              #0x1591c8  ; [dart:io] _IOSinkImpl::writeln
    // 0x1596bc: ldur            x1, [fp, #-0x10]
    // 0x1596c0: ldur            x0, [fp, #-8]
    // 0x1596c4: ldur            x3, [fp, #-0x28]
    // 0x1596c8: ldur            x5, [fp, #-0x18]
    // 0x1596cc: ldur            x4, [fp, #-0x20]
    // 0x1596d0: b               #0x159678
    // 0x1596d4: ldur            x1, [fp, #-0x28]
    // 0x1596d8: r0 = close()
    //     0x1596d8: bl              #0x1566ac  ; [package:sembast/src/io/file_system_io.dart] _IoIOSink::close
    // 0x1596dc: LeaveFrame
    //     0x1596dc: mov             SP, fp
    //     0x1596e0: ldp             fp, lr, [SP], #0x10
    // 0x1596e4: ret
    //     0x1596e4: ret             
    // 0x1596e8: r0 = ConcurrentModificationError()
    //     0x1596e8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1596ec: mov             x1, x0
    // 0x1596f0: ldur            x0, [fp, #-8]
    // 0x1596f4: StoreField: r1->field_f = r0
    //     0x1596f4: stur            x0, [x1, #0xf]
    // 0x1596f8: mov             x0, x1
    // 0x1596fc: r0 = Throw()
    //     0x1596fc: bl              #0x136d1ac  ; ThrowStub
    // 0x159700: brk             #0
    // 0x159704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159708: b               #0x159640
    // 0x15970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15970c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159710: b               #0x159684
  }
  _ readSafeLines(/* No info */) {
    // ** addr: 0x15a644, size: 0xc0
    // 0x15a644: EnterFrame
    //     0x15a644: stp             fp, lr, [SP, #-0x10]!
    //     0x15a648: mov             fp, SP
    // 0x15a64c: AllocStack(0x20)
    //     0x15a64c: sub             SP, SP, #0x20
    // 0x15a650: SetupParameters(FsDatabaseStorage this /* r1 => r1, fp-0x8 */)
    //     0x15a650: stur            x1, [fp, #-8]
    // 0x15a654: CheckStackOverflow
    //     0x15a654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a658: cmp             SP, x16
    //     0x15a65c: b.ls            #0x15a6fc
    // 0x15a660: r1 = 4
    //     0x15a660: movz            x1, #0x4
    // 0x15a664: r0 = AllocateContext()
    //     0x15a664: bl              #0x136de9c  ; AllocateContextStub
    // 0x15a668: mov             x3, x0
    // 0x15a66c: ldur            x0, [fp, #-8]
    // 0x15a670: stur            x3, [fp, #-0x10]
    // 0x15a674: ArrayStore: r3[0] = r0  ; List_8
    //     0x15a674: stur            x0, [x3, #0x17]
    // 0x15a678: r0 = Sentinel
    //     0x15a678: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x15a67c: StoreField: r3->field_2f = r0
    //     0x15a67c: stur            x0, [x3, #0x2f]
    // 0x15a680: mov             x2, x3
    // 0x15a684: r1 = Function '<anonymous closure>':.
    //     0x15a684: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bb88] AnonymousClosure: (0x15a788), in [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::readSafeLines (0x15a644)
    //     0x15a688: ldr             x1, [x1, #0xb88]
    // 0x15a68c: r0 = AllocateClosure()
    //     0x15a68c: bl              #0x136e268  ; AllocateClosureStub
    // 0x15a690: ldur            x2, [fp, #-0x10]
    // 0x15a694: r1 = Function '<anonymous closure>':.
    //     0x15a694: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bb90] AnonymousClosure: (0x15a704), in [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::readSafeLines (0x15a644)
    //     0x15a698: ldr             x1, [x1, #0xb90]
    // 0x15a69c: stur            x0, [fp, #-8]
    // 0x15a6a0: r0 = AllocateClosure()
    //     0x15a6a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x15a6a4: ldur            x16, [fp, #-8]
    // 0x15a6a8: stp             x0, x16, [SP]
    // 0x15a6ac: r1 = <String>
    //     0x15a6ac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x15a6b0: r4 = const [0, 0x3, 0x2, 0x1, onCancel, 0x2, onListen, 0x1, null]
    //     0x15a6b0: ldr             x4, [PP, #0x808]  ; [pp+0x808] List(9) [0, 0x3, 0x2, 0x1, "onCancel", 0x2, "onListen", 0x1, Null]
    // 0x15a6b4: r0 = StreamController()
    //     0x15a6b4: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x15a6b8: mov             x2, x0
    // 0x15a6bc: ldur            x1, [fp, #-0x10]
    // 0x15a6c0: stur            x2, [fp, #-8]
    // 0x15a6c4: stur            x0, [x1, #0x2f]
    // 0x15a6c8: ldurb           w16, [x1, #-1]
    // 0x15a6cc: ldurb           w17, [x0, #-1]
    // 0x15a6d0: and             x16, x17, x16, lsr #2
    // 0x15a6d4: tst             x16, HEAP, lsr #32
    // 0x15a6d8: b.eq            #0x15a6e0
    // 0x15a6dc: r0 = WriteBarrierWrappers()
    //     0x15a6dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x15a6e0: LoadField: r1 = r2->field_7
    //     0x15a6e0: ldur            x1, [x2, #7]
    // 0x15a6e4: r0 = _ControllerStream()
    //     0x15a6e4: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x15a6e8: ldur            x1, [fp, #-8]
    // 0x15a6ec: StoreField: r0->field_f = r1
    //     0x15a6ec: stur            x1, [x0, #0xf]
    // 0x15a6f0: LeaveFrame
    //     0x15a6f0: mov             SP, fp
    //     0x15a6f4: ldp             fp, lr, [SP], #0x10
    // 0x15a6f8: ret
    //     0x15a6f8: ret             
    // 0x15a6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a700: b               #0x15a660
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x15a704, size: 0x84
    // 0x15a704: EnterFrame
    //     0x15a704: stp             fp, lr, [SP, #-0x10]!
    //     0x15a708: mov             fp, SP
    // 0x15a70c: AllocStack(0x18)
    //     0x15a70c: sub             SP, SP, #0x18
    // 0x15a710: stur            NULL, [fp, #-8]
    // 0x15a714: r0 = 0
    //     0x15a714: movz            x0, #0
    // 0x15a718: add             x1, fp, x0, lsl #2
    // 0x15a71c: ldr             x1, [x1, #0x10]
    // 0x15a720: LoadField: r2 = r1->field_27
    //     0x15a720: ldur            x2, [x1, #0x27]
    // 0x15a724: stur            x2, [fp, #-0x10]
    // 0x15a728: CheckStackOverflow
    //     0x15a728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a72c: cmp             SP, x16
    //     0x15a730: b.ls            #0x15a780
    // 0x15a734: InitAsync() -> Future<void?>
    //     0x15a734: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x15a738: bl              #0x1d29c  ; InitAsyncStub
    // 0x15a73c: ldur            x2, [fp, #-0x10]
    // 0x15a740: LoadField: r1 = r2->field_1f
    //     0x15a740: ldur            x1, [x2, #0x1f]
    // 0x15a744: cmp             x1, NULL
    // 0x15a748: b.ne            #0x15a754
    // 0x15a74c: r1 = Null
    //     0x15a74c: mov             x1, NULL
    // 0x15a750: b               #0x15a76c
    // 0x15a754: r0 = LoadClassIdInstr(r1)
    //     0x15a754: ldur            x0, [x1, #-1]
    //     0x15a758: ubfx            x0, x0, #0xc, #0x14
    // 0x15a75c: mov             lr, x0
    // 0x15a760: ldr             lr, [x21, lr, lsl #3]
    // 0x15a764: blr             lr
    // 0x15a768: mov             x1, x0
    // 0x15a76c: mov             x0, x1
    // 0x15a770: stur            x1, [fp, #-0x18]
    // 0x15a774: r0 = Await()
    //     0x15a774: bl              #0x1d044  ; AwaitStub
    // 0x15a778: r0 = Null
    //     0x15a778: mov             x0, NULL
    // 0x15a77c: r0 = ReturnAsyncNotFuture()
    //     0x15a77c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x15a780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a784: b               #0x15a734
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15a788, size: 0x110
    // 0x15a788: EnterFrame
    //     0x15a788: stp             fp, lr, [SP, #-0x10]!
    //     0x15a78c: mov             fp, SP
    // 0x15a790: AllocStack(0x20)
    //     0x15a790: sub             SP, SP, #0x20
    // 0x15a794: ldr             x0, [fp, #0x10]
    // 0x15a798: LoadField: r1 = r0->field_27
    //     0x15a798: ldur            x1, [x0, #0x27]
    // 0x15a79c: stur            x1, [fp, #-8]
    // 0x15a7a0: CheckStackOverflow
    //     0x15a7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a7a4: cmp             SP, x16
    //     0x15a7a8: b.ls            #0x15a890
    // 0x15a7ac: r1 = 2
    //     0x15a7ac: movz            x1, #0x2
    // 0x15a7b0: r0 = AllocateContext()
    //     0x15a7b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x15a7b4: mov             x3, x0
    // 0x15a7b8: ldur            x0, [fp, #-8]
    // 0x15a7bc: stur            x3, [fp, #-0x10]
    // 0x15a7c0: StoreField: r3->field_f = r0
    //     0x15a7c0: stur            x0, [x3, #0xf]
    // 0x15a7c4: mov             x2, x3
    // 0x15a7c8: r1 = Function 'addCurrentLine':.
    //     0x15a7c8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bb98] AnonymousClosure: (0x15aedc), in [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::readSafeLines (0x15a644)
    //     0x15a7cc: ldr             x1, [x1, #0xb98]
    // 0x15a7d0: r0 = AllocateClosure()
    //     0x15a7d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x15a7d4: mov             x1, x0
    // 0x15a7d8: ldur            x0, [fp, #-0x10]
    // 0x15a7dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x15a7dc: stur            x1, [x0, #0x17]
    // 0x15a7e0: mov             x2, x0
    // 0x15a7e4: r1 = Function 'addToCurrentLine':.
    //     0x15a7e4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bba0] AnonymousClosure: (0x15add4), in [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::readSafeLines (0x15a644)
    //     0x15a7e8: ldr             x1, [x1, #0xba0]
    // 0x15a7ec: r0 = AllocateClosure()
    //     0x15a7ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x15a7f0: ldur            x2, [fp, #-0x10]
    // 0x15a7f4: StoreField: r2->field_1f = r0
    //     0x15a7f4: stur            x0, [x2, #0x1f]
    // 0x15a7f8: ldur            x0, [fp, #-8]
    // 0x15a7fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x15a7fc: ldur            x1, [x0, #0x17]
    // 0x15a800: LoadField: r3 = r1->field_f
    //     0x15a800: ldur            x3, [x1, #0xf]
    // 0x15a804: mov             x1, x3
    // 0x15a808: r0 = openRead()
    //     0x15a808: bl              #0x15a898  ; [package:sembast/src/io/file_system_io.dart] FileIo::openRead
    // 0x15a80c: ldur            x2, [fp, #-0x10]
    // 0x15a810: r1 = Function '<anonymous closure>':.
    //     0x15a810: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bba8] AnonymousClosure: (0x15ac58), in [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::readSafeLines (0x15a644)
    //     0x15a814: ldr             x1, [x1, #0xba8]
    // 0x15a818: stur            x0, [fp, #-0x18]
    // 0x15a81c: r0 = AllocateClosure()
    //     0x15a81c: bl              #0x136e268  ; AllocateClosureStub
    // 0x15a820: ldur            x2, [fp, #-0x10]
    // 0x15a824: r1 = Function '<anonymous closure>':.
    //     0x15a824: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bbb0] AnonymousClosure: (0x15abcc), in [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::readSafeLines (0x15a644)
    //     0x15a828: ldr             x1, [x1, #0xbb0]
    // 0x15a82c: stur            x0, [fp, #-0x10]
    // 0x15a830: r0 = AllocateClosure()
    //     0x15a830: bl              #0x136e268  ; AllocateClosureStub
    // 0x15a834: ldur            x1, [fp, #-0x18]
    // 0x15a838: r2 = LoadClassIdInstr(r1)
    //     0x15a838: ldur            x2, [x1, #-1]
    //     0x15a83c: ubfx            x2, x2, #0xc, #0x14
    // 0x15a840: str             x0, [SP]
    // 0x15a844: mov             x0, x2
    // 0x15a848: ldur            x2, [fp, #-0x10]
    // 0x15a84c: r4 = const [0, 0x3, 0x1, 0x2, onDone, 0x2, null]
    //     0x15a84c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bbb8] List(7) [0, 0x3, 0x1, 0x2, "onDone", 0x2, Null]
    //     0x15a850: ldr             x4, [x4, #0xbb8]
    // 0x15a854: mov             lr, x0
    // 0x15a858: ldr             lr, [x21, lr, lsl #3]
    // 0x15a85c: blr             lr
    // 0x15a860: ldur            x1, [fp, #-8]
    // 0x15a864: stur            x0, [x1, #0x1f]
    // 0x15a868: ldurb           w16, [x1, #-1]
    // 0x15a86c: ldurb           w17, [x0, #-1]
    // 0x15a870: and             x16, x17, x16, lsr #2
    // 0x15a874: tst             x16, HEAP, lsr #32
    // 0x15a878: b.eq            #0x15a880
    // 0x15a87c: r0 = WriteBarrierWrappers()
    //     0x15a87c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x15a880: r0 = Null
    //     0x15a880: mov             x0, NULL
    // 0x15a884: LeaveFrame
    //     0x15a884: mov             SP, fp
    //     0x15a888: ldp             fp, lr, [SP], #0x10
    // 0x15a88c: ret
    //     0x15a88c: ret             
    // 0x15a890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a894: b               #0x15a7ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15abcc, size: 0x8c
    // 0x15abcc: EnterFrame
    //     0x15abcc: stp             fp, lr, [SP, #-0x10]!
    //     0x15abd0: mov             fp, SP
    // 0x15abd4: AllocStack(0x10)
    //     0x15abd4: sub             SP, SP, #0x10
    // 0x15abd8: ldr             x0, [fp, #0x10]
    // 0x15abdc: LoadField: r1 = r0->field_27
    //     0x15abdc: ldur            x1, [x0, #0x27]
    // 0x15abe0: CheckStackOverflow
    //     0x15abe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15abe4: cmp             SP, x16
    //     0x15abe8: b.ls            #0x15ac50
    // 0x15abec: LoadField: r2 = r1->field_f
    //     0x15abec: ldur            x2, [x1, #0xf]
    // 0x15abf0: stur            x2, [fp, #-8]
    // 0x15abf4: LoadField: r0 = r2->field_27
    //     0x15abf4: ldur            x0, [x2, #0x27]
    // 0x15abf8: cmp             x0, NULL
    // 0x15abfc: b.eq            #0x15ac14
    // 0x15ac00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x15ac00: ldur            x0, [x1, #0x17]
    // 0x15ac04: str             x0, [SP]
    // 0x15ac08: ClosureCall
    //     0x15ac08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x15ac0c: ldur            x2, [x0, #0x37]
    //     0x15ac10: blr             x2
    // 0x15ac14: ldur            x0, [fp, #-8]
    // 0x15ac18: LoadField: r1 = r0->field_2f
    //     0x15ac18: ldur            x1, [x0, #0x2f]
    // 0x15ac1c: r16 = Sentinel
    //     0x15ac1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x15ac20: cmp             x1, x16
    // 0x15ac24: b.eq            #0x15ac3c
    // 0x15ac28: r0 = close()
    //     0x15ac28: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x15ac2c: r0 = Null
    //     0x15ac2c: mov             x0, NULL
    // 0x15ac30: LeaveFrame
    //     0x15ac30: mov             SP, fp
    //     0x15ac34: ldp             fp, lr, [SP], #0x10
    // 0x15ac38: ret
    //     0x15ac38: ret             
    // 0x15ac3c: r16 = "ctlr"
    //     0x15ac3c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] "ctlr"
    //     0x15ac40: ldr             x16, [x16, #0xbc0]
    // 0x15ac44: str             x16, [SP]
    // 0x15ac48: r0 = _throwLocalNotInitialized()
    //     0x15ac48: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x15ac4c: brk             #0
    // 0x15ac50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ac50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ac54: b               #0x15abec
  }
  [closure] void <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0x15ac58, size: 0x17c
    // 0x15ac58: EnterFrame
    //     0x15ac58: stp             fp, lr, [SP, #-0x10]!
    //     0x15ac5c: mov             fp, SP
    // 0x15ac60: AllocStack(0x38)
    //     0x15ac60: sub             SP, SP, #0x38
    // 0x15ac64: ldr             x0, [fp, #0x18]
    // 0x15ac68: LoadField: r1 = r0->field_27
    //     0x15ac68: ldur            x1, [x0, #0x27]
    // 0x15ac6c: CheckStackOverflow
    //     0x15ac6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ac70: cmp             SP, x16
    //     0x15ac74: b.ls            #0x15adc4
    // 0x15ac78: ldr             x3, [fp, #0x10]
    // 0x15ac7c: LoadField: r4 = r3->field_f
    //     0x15ac7c: ldur            x4, [x3, #0xf]
    // 0x15ac80: stur            x4, [fp, #-0x28]
    // 0x15ac84: asr             x5, x4, #1
    // 0x15ac88: stur            x5, [fp, #-0x20]
    // 0x15ac8c: LoadField: r6 = r1->field_1f
    //     0x15ac8c: ldur            x6, [x1, #0x1f]
    // 0x15ac90: stur            x6, [fp, #-0x18]
    // 0x15ac94: ArrayLoad: r7 = r1[0]  ; List_8
    //     0x15ac94: ldur            x7, [x1, #0x17]
    // 0x15ac98: stur            x7, [fp, #-0x10]
    // 0x15ac9c: r2 = 0
    //     0x15ac9c: movz            x2, #0
    // 0x15aca0: r8 = 0
    //     0x15aca0: movz            x8, #0
    // 0x15aca4: stur            x8, [fp, #-8]
    // 0x15aca8: CheckStackOverflow
    //     0x15aca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15acac: cmp             SP, x16
    //     0x15acb0: b.ls            #0x15adcc
    // 0x15acb4: cmp             x8, x5
    // 0x15acb8: b.ge            #0x15ad64
    // 0x15acbc: lsl             x0, x8, #1
    // 0x15acc0: LoadField: r1 = r3->field_7
    //     0x15acc0: ldur            x1, [x3, #7]
    // 0x15acc4: ldrb            w9, [x1, x8]
    // 0x15acc8: cmp             x9, #0xa
    // 0x15accc: b.eq            #0x15acd8
    // 0x15acd0: cmp             x9, #0xd
    // 0x15acd4: b.ne            #0x15ad44
    // 0x15acd8: r1 = LoadClassIdInstr(r3)
    //     0x15acd8: ldur            x1, [x3, #-1]
    //     0x15acdc: ubfx            x1, x1, #0xc, #0x14
    // 0x15ace0: str             x0, [SP]
    // 0x15ace4: mov             x0, x1
    // 0x15ace8: mov             x1, x3
    // 0x15acec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x15acec: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x15acf0: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x15acf0: movz            x17, #0x1e5a
    //     0x15acf4: movk            x17, #0x3, lsl #16
    //     0x15acf8: add             lr, x0, x17
    //     0x15acfc: ldr             lr, [x21, lr, lsl #3]
    //     0x15ad00: blr             lr
    // 0x15ad04: ldur            x16, [fp, #-0x18]
    // 0x15ad08: stp             x0, x16, [SP]
    // 0x15ad0c: ldur            x0, [fp, #-0x18]
    // 0x15ad10: ClosureCall
    //     0x15ad10: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x15ad14: ldur            x2, [x0, #0x37]
    //     0x15ad18: blr             x2
    // 0x15ad1c: ldur            x16, [fp, #-0x10]
    // 0x15ad20: str             x16, [SP]
    // 0x15ad24: ldur            x0, [fp, #-0x10]
    // 0x15ad28: ClosureCall
    //     0x15ad28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x15ad2c: ldur            x2, [x0, #0x37]
    //     0x15ad30: blr             x2
    // 0x15ad34: ldur            x0, [fp, #-8]
    // 0x15ad38: add             x1, x0, #1
    // 0x15ad3c: mov             x2, x1
    // 0x15ad40: b               #0x15ad48
    // 0x15ad44: mov             x0, x8
    // 0x15ad48: add             x8, x0, #1
    // 0x15ad4c: ldr             x3, [fp, #0x10]
    // 0x15ad50: ldur            x6, [fp, #-0x18]
    // 0x15ad54: ldur            x7, [fp, #-0x10]
    // 0x15ad58: ldur            x4, [fp, #-0x28]
    // 0x15ad5c: ldur            x5, [fp, #-0x20]
    // 0x15ad60: b               #0x15aca4
    // 0x15ad64: mov             x0, x5
    // 0x15ad68: cmp             x0, x2
    // 0x15ad6c: b.le            #0x15adb4
    // 0x15ad70: ldr             x1, [fp, #0x10]
    // 0x15ad74: r0 = LoadClassIdInstr(r1)
    //     0x15ad74: ldur            x0, [x1, #-1]
    //     0x15ad78: ubfx            x0, x0, #0xc, #0x14
    // 0x15ad7c: ldur            x16, [fp, #-0x28]
    // 0x15ad80: str             x16, [SP]
    // 0x15ad84: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x15ad84: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x15ad88: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x15ad88: movz            x17, #0x1e5a
    //     0x15ad8c: movk            x17, #0x3, lsl #16
    //     0x15ad90: add             lr, x0, x17
    //     0x15ad94: ldr             lr, [x21, lr, lsl #3]
    //     0x15ad98: blr             lr
    // 0x15ad9c: ldur            x16, [fp, #-0x18]
    // 0x15ada0: stp             x0, x16, [SP]
    // 0x15ada4: ldur            x0, [fp, #-0x18]
    // 0x15ada8: ClosureCall
    //     0x15ada8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x15adac: ldur            x2, [x0, #0x37]
    //     0x15adb0: blr             x2
    // 0x15adb4: r0 = Null
    //     0x15adb4: mov             x0, NULL
    // 0x15adb8: LeaveFrame
    //     0x15adb8: mov             SP, fp
    //     0x15adbc: ldp             fp, lr, [SP], #0x10
    // 0x15adc0: ret
    //     0x15adc0: ret             
    // 0x15adc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15adc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15adc8: b               #0x15ac78
    // 0x15adcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15adcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15add0: b               #0x15acb4
  }
  [closure] void addToCurrentLine(dynamic, Uint8List) {
    // ** addr: 0x15add4, size: 0x108
    // 0x15add4: EnterFrame
    //     0x15add4: stp             fp, lr, [SP, #-0x10]!
    //     0x15add8: mov             fp, SP
    // 0x15addc: AllocStack(0x10)
    //     0x15addc: sub             SP, SP, #0x10
    // 0x15ade0: ldr             x0, [fp, #0x18]
    // 0x15ade4: LoadField: r1 = r0->field_27
    //     0x15ade4: ldur            x1, [x0, #0x27]
    // 0x15ade8: CheckStackOverflow
    //     0x15ade8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15adec: cmp             SP, x16
    //     0x15adf0: b.ls            #0x15aed0
    // 0x15adf4: LoadField: r2 = r1->field_f
    //     0x15adf4: ldur            x2, [x1, #0xf]
    // 0x15adf8: stur            x2, [fp, #-0x10]
    // 0x15adfc: LoadField: r3 = r2->field_27
    //     0x15adfc: ldur            x3, [x2, #0x27]
    // 0x15ae00: stur            x3, [fp, #-8]
    // 0x15ae04: cmp             x3, NULL
    // 0x15ae08: b.ne            #0x15ae30
    // 0x15ae0c: ldr             x0, [fp, #0x10]
    // 0x15ae10: stur            x0, [x2, #0x27]
    // 0x15ae14: ldurb           w16, [x2, #-1]
    // 0x15ae18: ldurb           w17, [x0, #-1]
    // 0x15ae1c: and             x16, x17, x16, lsr #2
    // 0x15ae20: tst             x16, HEAP, lsr #32
    // 0x15ae24: b.eq            #0x15ae2c
    // 0x15ae28: r0 = WriteBarrierWrappers()
    //     0x15ae28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x15ae2c: b               #0x15aec0
    // 0x15ae30: ldr             x5, [fp, #0x10]
    // 0x15ae34: LoadField: r0 = r3->field_f
    //     0x15ae34: ldur            x0, [x3, #0xf]
    // 0x15ae38: LoadField: r1 = r5->field_f
    //     0x15ae38: ldur            x1, [x5, #0xf]
    // 0x15ae3c: asr             x4, x0, #1
    // 0x15ae40: asr             x0, x1, #1
    // 0x15ae44: add             x6, x4, x0
    // 0x15ae48: adds            x0, x6, x6
    // 0x15ae4c: b.vc            #0x15ae58
    // 0x15ae50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x15ae50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x15ae54: StoreField: r0->field_7 = r6
    //     0x15ae54: stur            x6, [x0, #7]
    // 0x15ae58: mov             x4, x0
    // 0x15ae5c: r0 = AllocateUint8Array()
    //     0x15ae5c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x15ae60: mov             x1, x0
    // 0x15ae64: ldur            x3, [fp, #-8]
    // 0x15ae68: r2 = 0
    //     0x15ae68: movz            x2, #0
    // 0x15ae6c: stur            x0, [fp, #-8]
    // 0x15ae70: r0 = setAll()
    //     0x15ae70: bl              #0x11326c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x15ae74: ldur            x0, [fp, #-0x10]
    // 0x15ae78: LoadField: r1 = r0->field_27
    //     0x15ae78: ldur            x1, [x0, #0x27]
    // 0x15ae7c: cmp             x1, NULL
    // 0x15ae80: b.eq            #0x15aed8
    // 0x15ae84: LoadField: r2 = r1->field_f
    //     0x15ae84: ldur            x2, [x1, #0xf]
    // 0x15ae88: asr             x1, x2, #1
    // 0x15ae8c: mov             x2, x1
    // 0x15ae90: ldur            x1, [fp, #-8]
    // 0x15ae94: ldr             x3, [fp, #0x10]
    // 0x15ae98: r0 = setAll()
    //     0x15ae98: bl              #0x11326c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x15ae9c: ldur            x0, [fp, #-8]
    // 0x15aea0: ldur            x1, [fp, #-0x10]
    // 0x15aea4: stur            x0, [x1, #0x27]
    // 0x15aea8: ldurb           w16, [x1, #-1]
    // 0x15aeac: ldurb           w17, [x0, #-1]
    // 0x15aeb0: and             x16, x17, x16, lsr #2
    // 0x15aeb4: tst             x16, HEAP, lsr #32
    // 0x15aeb8: b.eq            #0x15aec0
    // 0x15aebc: r0 = WriteBarrierWrappers()
    //     0x15aebc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x15aec0: r0 = Null
    //     0x15aec0: mov             x0, NULL
    // 0x15aec4: LeaveFrame
    //     0x15aec4: mov             SP, fp
    //     0x15aec8: ldp             fp, lr, [SP], #0x10
    // 0x15aecc: ret
    //     0x15aecc: ret             
    // 0x15aed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aed4: b               #0x15adf4
    // 0x15aed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aed8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void addCurrentLine(dynamic) {
    // ** addr: 0x15aedc, size: 0xd8
    // 0x15aedc: EnterFrame
    //     0x15aedc: stp             fp, lr, [SP, #-0x10]!
    //     0x15aee0: mov             fp, SP
    // 0x15aee4: AllocStack(0x70)
    //     0x15aee4: sub             SP, SP, #0x70
    // 0x15aee8: ldr             x0, [fp, #0x10]
    // 0x15aeec: LoadField: r3 = r0->field_27
    //     0x15aeec: ldur            x3, [x0, #0x27]
    // 0x15aef0: stur            x3, [fp, #-0x68]
    // 0x15aef4: CheckStackOverflow
    //     0x15aef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aef8: cmp             SP, x16
    //     0x15aefc: b.ls            #0x15afa8
    // 0x15af00: LoadField: r0 = r3->field_f
    //     0x15af00: ldur            x0, [x3, #0xf]
    // 0x15af04: stur            x0, [fp, #-0x60]
    // 0x15af08: LoadField: r2 = r0->field_27
    //     0x15af08: ldur            x2, [x0, #0x27]
    // 0x15af0c: cmp             x2, NULL
    // 0x15af10: b.ne            #0x15af1c
    // 0x15af14: r1 = Null
    //     0x15af14: mov             x1, NULL
    // 0x15af18: b               #0x15af34
    // 0x15af1c: LoadField: r1 = r2->field_f
    //     0x15af1c: ldur            x1, [x2, #0xf]
    // 0x15af20: cbnz            x1, #0x15af2c
    // 0x15af24: r4 = false
    //     0x15af24: add             x4, NULL, #0x30  ; false
    // 0x15af28: b               #0x15af30
    // 0x15af2c: r4 = true
    //     0x15af2c: add             x4, NULL, #0x20  ; true
    // 0x15af30: mov             x1, x4
    // 0x15af34: cmp             x1, NULL
    // 0x15af38: b.eq            #0x15af7c
    // 0x15af3c: tbnz            w1, #4, #0x15af7c
    // 0x15af40: LoadField: r4 = r0->field_2f
    //     0x15af40: ldur            x4, [x0, #0x2f]
    // 0x15af44: stur            x4, [fp, #-0x58]
    // 0x15af48: r16 = Sentinel
    //     0x15af48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x15af4c: cmp             x4, x16
    // 0x15af50: b.eq            #0x15af94
    // 0x15af54: cmp             x2, NULL
    // 0x15af58: b.eq            #0x15afb0
    // 0x15af5c: r1 = Instance_Utf8Codec
    //     0x15af5c: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x15af60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15af60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15af64: r0 = decode()
    //     0x15af64: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0x15af68: ldur            x1, [fp, #-0x58]
    // 0x15af6c: mov             x2, x0
    // 0x15af70: r0 = add()
    //     0x15af70: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x15af74: b               #0x15af7c
    // 0x15af78: sub             SP, fp, #0x70
    // 0x15af7c: ldur            x0, [fp, #-0x60]
    // 0x15af80: StoreField: r0->field_27 = rNULL
    //     0x15af80: stur            NULL, [x0, #0x27]
    // 0x15af84: r0 = Null
    //     0x15af84: mov             x0, NULL
    // 0x15af88: LeaveFrame
    //     0x15af88: mov             SP, fp
    //     0x15af8c: ldp             fp, lr, [SP], #0x10
    // 0x15af90: ret
    //     0x15af90: ret             
    // 0x15af94: r16 = "ctlr"
    //     0x15af94: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] "ctlr"
    //     0x15af98: ldr             x16, [x16, #0xbc0]
    // 0x15af9c: str             x16, [SP]
    // 0x15afa0: r0 = _throwLocalNotInitialized()
    //     0x15afa0: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x15afa4: brk             #0
    // 0x15afa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15afa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15afac: b               #0x15af00
    // 0x15afb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15afb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ readLines(/* No info */) {
    // ** addr: 0x15afb4, size: 0x60
    // 0x15afb4: EnterFrame
    //     0x15afb4: stp             fp, lr, [SP, #-0x10]!
    //     0x15afb8: mov             fp, SP
    // 0x15afbc: AllocStack(0x18)
    //     0x15afbc: sub             SP, SP, #0x18
    // 0x15afc0: CheckStackOverflow
    //     0x15afc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15afc4: cmp             SP, x16
    //     0x15afc8: b.ls            #0x15b00c
    // 0x15afcc: LoadField: r0 = r1->field_f
    //     0x15afcc: ldur            x0, [x1, #0xf]
    // 0x15afd0: mov             x1, x0
    // 0x15afd4: r0 = openRead()
    //     0x15afd4: bl              #0x15a898  ; [package:sembast/src/io/file_system_io.dart] FileIo::openRead
    // 0x15afd8: mov             x2, x0
    // 0x15afdc: r1 = Instance_Utf8Decoder
    //     0x15afdc: ldr             x1, [PP, #0x3208]  ; [pp+0x3208] Obj!Utf8Decoder@14507de1
    // 0x15afe0: r0 = bind()
    //     0x15afe0: bl              #0xf79e94  ; [dart:convert] Converter::bind
    // 0x15afe4: r16 = <String>
    //     0x15afe4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x15afe8: stp             x0, x16, [SP, #8]
    // 0x15afec: r16 = Instance_LineSplitter
    //     0x15afec: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bbf0] Obj!LineSplitter@145081d1
    //     0x15aff0: ldr             x16, [x16, #0xbf0]
    // 0x15aff4: str             x16, [SP]
    // 0x15aff8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15aff8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15affc: r0 = transform()
    //     0x15affc: bl              #0x965e0  ; [dart:async] Stream::transform
    // 0x15b000: LeaveFrame
    //     0x15b000: mov             SP, fp
    //     0x15b004: ldp             fp, lr, [SP], #0x10
    // 0x15b008: ret
    //     0x15b008: ret             
    // 0x15b00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b00c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b010: b               #0x15afcc
  }
  _ find(/* No info */) {
    // ** addr: 0x161804, size: 0x40
    // 0x161804: EnterFrame
    //     0x161804: stp             fp, lr, [SP, #-0x10]!
    //     0x161808: mov             fp, SP
    // 0x16180c: CheckStackOverflow
    //     0x16180c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161810: cmp             SP, x16
    //     0x161814: b.ls            #0x16183c
    // 0x161818: LoadField: r0 = r1->field_7
    //     0x161818: ldur            x0, [x1, #7]
    // 0x16181c: LoadField: r2 = r1->field_f
    //     0x16181c: ldur            x2, [x1, #0xf]
    // 0x161820: LoadField: r1 = r2->field_f
    //     0x161820: ldur            x1, [x2, #0xf]
    // 0x161824: mov             x2, x1
    // 0x161828: mov             x1, x0
    // 0x16182c: r0 = isFile()
    //     0x16182c: bl              #0x15507c  ; [package:sembast/src/io/file_system_io.dart] FileSystemIo::isFile
    // 0x161830: LeaveFrame
    //     0x161830: mov             SP, fp
    //     0x161834: ldp             fp, lr, [SP], #0x10
    // 0x161838: ret
    //     0x161838: ret             
    // 0x16183c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16183c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161840: b               #0x161818
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14db8, size: 0xec
    // 0xf14db8: EnterFrame
    //     0xf14db8: stp             fp, lr, [SP, #-0x10]!
    //     0xf14dbc: mov             fp, SP
    // 0xf14dc0: AllocStack(0x18)
    //     0xf14dc0: sub             SP, SP, #0x18
    // 0xf14dc4: CheckStackOverflow
    //     0xf14dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14dc8: cmp             SP, x16
    //     0xf14dcc: b.ls            #0xf14e9c
    // 0xf14dd0: r1 = Null
    //     0xf14dd0: mov             x1, NULL
    // 0xf14dd4: r2 = 8
    //     0xf14dd4: movz            x2, #0x8
    // 0xf14dd8: r0 = AllocateArray()
    //     0xf14dd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf14ddc: stur            x0, [fp, #-8]
    // 0xf14de0: r16 = "file"
    //     0xf14de0: ldr             x16, [PP, #0xce0]  ; [pp+0xce0] "file"
    // 0xf14de4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf14de4: stur            x16, [x0, #0x17]
    // 0xf14de8: ldr             x1, [fp, #0x10]
    // 0xf14dec: LoadField: r2 = r1->field_f
    //     0xf14dec: ldur            x2, [x1, #0xf]
    // 0xf14df0: str             x2, [SP]
    // 0xf14df4: r0 = toString()
    //     0xf14df4: bl              #0xf14a24  ; [package:sembast/src/io/file_system_io.dart] FileIo::toString
    // 0xf14df8: ldur            x1, [fp, #-8]
    // 0xf14dfc: add             x25, x1, #0x1f
    // 0xf14e00: str             x0, [x25]
    // 0xf14e04: tbz             w0, #0, #0xf14e20
    // 0xf14e08: ldurb           w16, [x1, #-1]
    // 0xf14e0c: ldurb           w17, [x0, #-1]
    // 0xf14e10: and             x16, x17, x16, lsr #2
    // 0xf14e14: tst             x16, HEAP, lsr #32
    // 0xf14e18: b.eq            #0xf14e20
    // 0xf14e1c: r0 = ArrayWriteBarrier()
    //     0xf14e1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf14e20: ldur            x0, [fp, #-8]
    // 0xf14e24: r16 = "fs"
    //     0xf14e24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc90] "fs"
    //     0xf14e28: ldr             x16, [x16, #0xc90]
    // 0xf14e2c: StoreField: r0->field_27 = r16
    //     0xf14e2c: stur            x16, [x0, #0x27]
    // 0xf14e30: r16 = "io"
    //     0xf14e30: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc98] "io"
    //     0xf14e34: ldr             x16, [x16, #0xc98]
    // 0xf14e38: StoreField: r0->field_2f = r16
    //     0xf14e38: stur            x16, [x0, #0x2f]
    // 0xf14e3c: r16 = <String, Object?>
    //     0xf14e3c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0xf14e40: ldr             x16, [x16, #0x620]
    // 0xf14e44: stp             x0, x16, [SP]
    // 0xf14e48: r0 = Map._fromLiteral()
    //     0xf14e48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf14e4c: mov             x1, x0
    // 0xf14e50: ldr             x0, [fp, #0x10]
    // 0xf14e54: stur            x1, [fp, #-8]
    // 0xf14e58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf14e58: ldur            x2, [x0, #0x17]
    // 0xf14e5c: tbnz            w2, #4, #0xf14e88
    // 0xf14e60: r16 = "tmp"
    //     0xf14e60: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bca0] "tmp"
    //     0xf14e64: ldr             x16, [x16, #0xca0]
    // 0xf14e68: str             x16, [SP]
    // 0xf14e6c: r0 = hashCode()
    //     0xf14e6c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xf14e70: ldur            x1, [fp, #-8]
    // 0xf14e74: mov             x5, x0
    // 0xf14e78: r2 = "tmp"
    //     0xf14e78: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bca0] "tmp"
    //     0xf14e7c: ldr             x2, [x2, #0xca0]
    // 0xf14e80: r3 = true
    //     0xf14e80: add             x3, NULL, #0x20  ; true
    // 0xf14e84: r0 = _set()
    //     0xf14e84: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf14e88: ldur            x1, [fp, #-8]
    // 0xf14e8c: r0 = mapToString()
    //     0xf14e8c: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf14e90: LeaveFrame
    //     0xf14e90: mov             SP, fp
    //     0xf14e94: ldp             fp, lr, [SP], #0x10
    // 0xf14e98: ret
    //     0xf14e98: ret             
    // 0xf14e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14ea0: b               #0xf14dd0
  }
}

// class id: 599, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __FsDatabaseStorageSink&Object&DatabaseStorageSinkMixin extends Object
     with DatabaseStorageSinkMixin {
}

// class id: 600, size: 0x10, field offset: 0x8
class _FsDatabaseStorageSink extends __FsDatabaseStorageSink&Object&DatabaseStorageSinkMixin
    implements DatabaseStorageSink {

  _ close(/* No info */) {
    // ** addr: 0x156678, size: 0x34
    // 0x156678: EnterFrame
    //     0x156678: stp             fp, lr, [SP, #-0x10]!
    //     0x15667c: mov             fp, SP
    // 0x156680: CheckStackOverflow
    //     0x156680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156684: cmp             SP, x16
    //     0x156688: b.ls            #0x1566a4
    // 0x15668c: LoadField: r0 = r1->field_7
    //     0x15668c: ldur            x0, [x1, #7]
    // 0x156690: mov             x1, x0
    // 0x156694: r0 = close()
    //     0x156694: bl              #0x1566ac  ; [package:sembast/src/io/file_system_io.dart] _IoIOSink::close
    // 0x156698: LeaveFrame
    //     0x156698: mov             SP, fp
    //     0x15669c: ldp             fp, lr, [SP], #0x10
    // 0x1566a0: ret
    //     0x1566a0: ret             
    // 0x1566a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1566a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1566a8: b               #0x15668c
  }
  _ appendLines(/* No info */) async {
    // ** addr: 0x1590ec, size: 0xdc
    // 0x1590ec: EnterFrame
    //     0x1590ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1590f0: mov             fp, SP
    // 0x1590f4: AllocStack(0x28)
    //     0x1590f4: sub             SP, SP, #0x28
    // 0x1590f8: SetupParameters(_FsDatabaseStorageSink this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1590f8: stur            NULL, [fp, #-8]
    //     0x1590fc: stur            x1, [fp, #-0x10]
    //     0x159100: stur            x2, [fp, #-0x18]
    // 0x159104: CheckStackOverflow
    //     0x159104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159108: cmp             SP, x16
    //     0x15910c: b.ls            #0x1591b8
    // 0x159110: InitAsync() -> Future<void?>
    //     0x159110: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x159114: bl              #0x1d29c  ; InitAsyncStub
    // 0x159118: ldur            x0, [fp, #-0x18]
    // 0x15911c: LoadField: r1 = r0->field_f
    //     0x15911c: ldur            x1, [x0, #0xf]
    // 0x159120: asr             x3, x1, #1
    // 0x159124: ldur            x1, [fp, #-0x10]
    // 0x159128: stur            x3, [fp, #-0x28]
    // 0x15912c: LoadField: r2 = r1->field_7
    //     0x15912c: ldur            x2, [x1, #7]
    // 0x159130: LoadField: r4 = r2->field_7
    //     0x159130: ldur            x4, [x2, #7]
    // 0x159134: stur            x4, [fp, #-0x10]
    // 0x159138: r1 = 0
    //     0x159138: movz            x1, #0
    // 0x15913c: CheckStackOverflow
    //     0x15913c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159140: cmp             SP, x16
    //     0x159144: b.ls            #0x1591c0
    // 0x159148: LoadField: r2 = r0->field_f
    //     0x159148: ldur            x2, [x0, #0xf]
    // 0x15914c: asr             x5, x2, #1
    // 0x159150: cmp             x3, x5
    // 0x159154: b.ne            #0x15919c
    // 0x159158: cmp             x1, x5
    // 0x15915c: b.ge            #0x159194
    // 0x159160: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x159160: ldur            x2, [x0, #0x17]
    // 0x159164: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x159164: add             x16, x2, x1, lsl #3
    //     0x159168: ldur            x5, [x16, #0x17]
    // 0x15916c: add             x6, x1, #1
    // 0x159170: mov             x1, x4
    // 0x159174: mov             x2, x5
    // 0x159178: stur            x6, [fp, #-0x20]
    // 0x15917c: r0 = writeln()
    //     0x15917c: bl              #0x1591c8  ; [dart:io] _IOSinkImpl::writeln
    // 0x159180: ldur            x1, [fp, #-0x20]
    // 0x159184: ldur            x0, [fp, #-0x18]
    // 0x159188: ldur            x4, [fp, #-0x10]
    // 0x15918c: ldur            x3, [fp, #-0x28]
    // 0x159190: b               #0x15913c
    // 0x159194: r0 = Null
    //     0x159194: mov             x0, NULL
    // 0x159198: r0 = ReturnAsyncNotFuture()
    //     0x159198: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x15919c: r0 = ConcurrentModificationError()
    //     0x15919c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1591a0: mov             x1, x0
    // 0x1591a4: ldur            x0, [fp, #-0x18]
    // 0x1591a8: StoreField: r1->field_f = r0
    //     0x1591a8: stur            x0, [x1, #0xf]
    // 0x1591ac: mov             x0, x1
    // 0x1591b0: r0 = Throw()
    //     0x1591b0: bl              #0x136d1ac  ; ThrowStub
    // 0x1591b4: brk             #0
    // 0x1591b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1591b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1591bc: b               #0x159110
    // 0x1591c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1591c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1591c4: b               #0x159148
  }
}

// class id: 671, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _DatabaseFactoryFs&SembastDatabaseFactory&SembastDatabaseFactoryMixin extends SembastDatabaseFactory
     with SembastDatabaseFactoryMixin {

  _ openDatabase(/* No info */) {
    // ** addr: 0x159c30, size: 0xe4
    // 0x159c30: EnterFrame
    //     0x159c30: stp             fp, lr, [SP, #-0x10]!
    //     0x159c34: mov             fp, SP
    // 0x159c38: AllocStack(0x20)
    //     0x159c38: sub             SP, SP, #0x20
    // 0x159c3c: stur            x1, [fp, #-0x18]
    // 0x159c40: stur            x2, [fp, #-0x20]
    // 0x159c44: LoadField: r0 = r4->field_1f
    //     0x159c44: ldur            x0, [x4, #0x1f]
    // 0x159c48: LoadField: r3 = r4->field_37
    //     0x159c48: ldur            x3, [x4, #0x37]
    // 0x159c4c: r16 = "codec"
    //     0x159c4c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "codec"
    //     0x159c50: ldr             x16, [x16, #0x6d8]
    // 0x159c54: cmp             x3, x16
    // 0x159c58: b.ne            #0x159c78
    // 0x159c5c: LoadField: r3 = r4->field_3f
    //     0x159c5c: ldur            x3, [x4, #0x3f]
    // 0x159c60: sub             x5, x0, x3
    // 0x159c64: add             x3, fp, x5, lsl #2
    // 0x159c68: ldr             x3, [x3, #8]
    // 0x159c6c: mov             x5, x3
    // 0x159c70: r3 = 1
    //     0x159c70: movz            x3, #0x1
    // 0x159c74: b               #0x159c80
    // 0x159c78: r5 = Null
    //     0x159c78: mov             x5, NULL
    // 0x159c7c: r3 = 0
    //     0x159c7c: movz            x3, #0
    // 0x159c80: stur            x5, [fp, #-0x10]
    // 0x159c84: lsl             x6, x3, #1
    // 0x159c88: lsl             x3, x6, #1
    // 0x159c8c: add             x6, x3, #8
    // 0x159c90: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x159c90: add             x16, x4, x6, lsl #2
    //     0x159c94: ldur            x7, [x16, #0x17]
    // 0x159c98: r16 = "mode"
    //     0x159c98: add             x16, PP, #0xb, lsl #12  ; [pp+0xba08] "mode"
    //     0x159c9c: ldr             x16, [x16, #0xa08]
    // 0x159ca0: cmp             x7, x16
    // 0x159ca4: b.ne            #0x159cc4
    // 0x159ca8: add             x6, x3, #0xa
    // 0x159cac: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0x159cac: add             x16, x4, x6, lsl #2
    //     0x159cb0: ldur            x3, [x16, #0x17]
    // 0x159cb4: sub             x4, x0, x3
    // 0x159cb8: add             x0, fp, x4, lsl #2
    // 0x159cbc: ldr             x0, [x0, #8]
    // 0x159cc0: b               #0x159cc8
    // 0x159cc4: r0 = Null
    //     0x159cc4: mov             x0, NULL
    // 0x159cc8: stur            x0, [fp, #-8]
    // 0x159ccc: CheckStackOverflow
    //     0x159ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159cd0: cmp             SP, x16
    //     0x159cd4: b.ls            #0x159d0c
    // 0x159cd8: r0 = DatabaseOpenOptions()
    //     0x159cd8: bl              #0x1629cc  ; AllocateDatabaseOpenOptionsStub -> DatabaseOpenOptions (size=0x28)
    // 0x159cdc: mov             x1, x0
    // 0x159ce0: ldur            x0, [fp, #-8]
    // 0x159ce4: ArrayStore: r1[0] = r0  ; List_8
    //     0x159ce4: stur            x0, [x1, #0x17]
    // 0x159ce8: ldur            x0, [fp, #-0x10]
    // 0x159cec: StoreField: r1->field_1f = r0
    //     0x159cec: stur            x0, [x1, #0x1f]
    // 0x159cf0: mov             x3, x1
    // 0x159cf4: ldur            x1, [fp, #-0x18]
    // 0x159cf8: ldur            x2, [fp, #-0x20]
    // 0x159cfc: r0 = openDatabaseWithOptions()
    //     0x159cfc: bl              #0x159d14  ; [package:sembast/src/io/database_factory_io.dart] DatabaseFactoryIo::openDatabaseWithOptions
    // 0x159d00: LeaveFrame
    //     0x159d00: mov             SP, fp
    //     0x159d04: ldp             fp, lr, [SP], #0x10
    // 0x159d08: ret
    //     0x159d08: ret             
    // 0x159d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159d10: b               #0x159cd8
  }
  _ openDatabaseWithOptions(/* No info */) {
    // ** addr: 0x159d64, size: 0x80
    // 0x159d64: EnterFrame
    //     0x159d64: stp             fp, lr, [SP, #-0x10]!
    //     0x159d68: mov             fp, SP
    // 0x159d6c: AllocStack(0x28)
    //     0x159d6c: sub             SP, SP, #0x28
    // 0x159d70: SetupParameters(_DatabaseFactoryFs&SembastDatabaseFactory&SembastDatabaseFactoryMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x159d70: stur            x1, [fp, #-8]
    //     0x159d74: stur            x2, [fp, #-0x10]
    //     0x159d78: stur            x3, [fp, #-0x18]
    // 0x159d7c: CheckStackOverflow
    //     0x159d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159d80: cmp             SP, x16
    //     0x159d84: b.ls            #0x159ddc
    // 0x159d88: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x159d88: ldur            x0, [x3, #0x17]
    // 0x159d8c: r4 = LoadClassIdInstr(r0)
    //     0x159d8c: ldur            x4, [x0, #-1]
    //     0x159d90: ubfx            x4, x4, #0xc, #0x14
    // 0x159d94: r16 = Instance_DatabaseMode
    //     0x159d94: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b258] Obj!DatabaseMode@14444981
    //     0x159d98: ldr             x16, [x16, #0x258]
    // 0x159d9c: stp             x16, x0, [SP]
    // 0x159da0: mov             x0, x4
    // 0x159da4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x159da4: movz            x17, #0x4c28
    //     0x159da8: movk            x17, #0x1, lsl #16
    //     0x159dac: add             lr, x0, x17
    //     0x159db0: ldr             lr, [x21, lr, lsl #3]
    //     0x159db4: blr             lr
    // 0x159db8: ldur            x1, [fp, #-8]
    // 0x159dbc: ldur            x2, [fp, #-0x10]
    // 0x159dc0: ldur            x3, [fp, #-0x18]
    // 0x159dc4: r0 = getDatabaseOpenHelper()
    //     0x159dc4: bl              #0x16233c  ; [package:sembast/src/sembast_fs.dart] _DatabaseFactoryFs&SembastDatabaseFactory&SembastDatabaseFactoryMixin::getDatabaseOpenHelper
    // 0x159dc8: mov             x1, x0
    // 0x159dcc: r0 = openDatabase()
    //     0x159dcc: bl              #0x159de4  ; [package:sembast/src/database_open_helper.dart] DatabaseOpenHelper::openDatabase
    // 0x159dd0: LeaveFrame
    //     0x159dd0: mov             SP, fp
    //     0x159dd4: ldp             fp, lr, [SP], #0x10
    // 0x159dd8: ret
    //     0x159dd8: ret             
    // 0x159ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159de0: b               #0x159d88
  }
  _ setDatabaseOpenHelper(/* No info */) {
    // ** addr: 0x159f80, size: 0x84
    // 0x159f80: EnterFrame
    //     0x159f80: stp             fp, lr, [SP, #-0x10]!
    //     0x159f84: mov             fp, SP
    // 0x159f88: AllocStack(0x18)
    //     0x159f88: sub             SP, SP, #0x18
    // 0x159f8c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x159f8c: mov             x0, x2
    //     0x159f90: stur            x2, [fp, #-0x10]
    //     0x159f94: stur            x3, [fp, #-0x18]
    // 0x159f98: CheckStackOverflow
    //     0x159f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159f9c: cmp             SP, x16
    //     0x159fa0: b.ls            #0x159ffc
    // 0x159fa4: LoadField: r4 = r1->field_7
    //     0x159fa4: ldur            x4, [x1, #7]
    // 0x159fa8: mov             x1, x4
    // 0x159fac: mov             x2, x0
    // 0x159fb0: stur            x4, [fp, #-8]
    // 0x159fb4: r0 = remove()
    //     0x159fb4: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x159fb8: ldur            x1, [fp, #-8]
    // 0x159fbc: ldur            x2, [fp, #-0x10]
    // 0x159fc0: r0 = _hashCode()
    //     0x159fc0: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x159fc4: mov             x2, x0
    // 0x159fc8: adds            x0, x2, x2
    // 0x159fcc: b.vc            #0x159fd8
    // 0x159fd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x159fd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x159fd4: StoreField: r0->field_7 = r2
    //     0x159fd4: stur            x2, [x0, #7]
    // 0x159fd8: ldur            x1, [fp, #-8]
    // 0x159fdc: ldur            x2, [fp, #-0x10]
    // 0x159fe0: ldur            x3, [fp, #-0x18]
    // 0x159fe4: mov             x5, x0
    // 0x159fe8: r0 = _set()
    //     0x159fe8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x159fec: r0 = Null
    //     0x159fec: mov             x0, NULL
    // 0x159ff0: LeaveFrame
    //     0x159ff0: mov             SP, fp
    //     0x159ff4: ldp             fp, lr, [SP], #0x10
    // 0x159ff8: ret
    //     0x159ff8: ret             
    // 0x159ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a000: b               #0x159fa4
  }
  _ getDatabaseOpenHelper(/* No info */) {
    // ** addr: 0x16233c, size: 0x88
    // 0x16233c: EnterFrame
    //     0x16233c: stp             fp, lr, [SP, #-0x10]!
    //     0x162340: mov             fp, SP
    // 0x162344: AllocStack(0x18)
    //     0x162344: sub             SP, SP, #0x18
    // 0x162348: SetupParameters(_DatabaseFactoryFs&SembastDatabaseFactory&SembastDatabaseFactoryMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x162348: mov             x5, x3
    //     0x16234c: stur            x3, [fp, #-0x18]
    //     0x162350: mov             x3, x1
    //     0x162354: mov             x0, x2
    //     0x162358: stur            x1, [fp, #-8]
    //     0x16235c: stur            x2, [fp, #-0x10]
    // 0x162360: CheckStackOverflow
    //     0x162360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162364: cmp             SP, x16
    //     0x162368: b.ls            #0x1623bc
    // 0x16236c: mov             x1, x3
    // 0x162370: mov             x2, x0
    // 0x162374: r0 = lookUpLayout()
    //     0x162374: bl              #0x1624f8  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x162378: cmp             x0, NULL
    // 0x16237c: b.ne            #0x1623b0
    // 0x162380: r0 = DatabaseOpenHelper()
    //     0x162380: bl              #0x1624ec  ; AllocateDatabaseOpenHelperStub -> DatabaseOpenHelper (size=0x38)
    // 0x162384: mov             x1, x0
    // 0x162388: ldur            x2, [fp, #-8]
    // 0x16238c: ldur            x3, [fp, #-0x10]
    // 0x162390: ldur            x5, [fp, #-0x18]
    // 0x162394: stur            x0, [fp, #-0x18]
    // 0x162398: r0 = DatabaseOpenHelper()
    //     0x162398: bl              #0x1623c4  ; [package:sembast/src/database_open_helper.dart] DatabaseOpenHelper::DatabaseOpenHelper
    // 0x16239c: ldur            x1, [fp, #-8]
    // 0x1623a0: ldur            x2, [fp, #-0x10]
    // 0x1623a4: ldur            x3, [fp, #-0x18]
    // 0x1623a8: r0 = setDatabaseOpenHelper()
    //     0x1623a8: bl              #0x159f80  ; [package:sembast/src/sembast_fs.dart] _DatabaseFactoryFs&SembastDatabaseFactory&SembastDatabaseFactoryMixin::setDatabaseOpenHelper
    // 0x1623ac: ldur            x0, [fp, #-0x18]
    // 0x1623b0: LeaveFrame
    //     0x1623b0: mov             SP, fp
    //     0x1623b4: ldp             fp, lr, [SP], #0x10
    // 0x1623b8: ret
    //     0x1623b8: ret             
    // 0x1623bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1623bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1623c0: b               #0x16236c
  }
}

// class id: 672, size: 0x18, field offset: 0x10
abstract class DatabaseFactoryFs extends _DatabaseFactoryFs&SembastDatabaseFactory&SembastDatabaseFactoryMixin
    implements DatabaseFactory {

  _ newDatabase(/* No info */) {
    // ** addr: 0x161dac, size: 0x74
    // 0x161dac: EnterFrame
    //     0x161dac: stp             fp, lr, [SP, #-0x10]!
    //     0x161db0: mov             fp, SP
    // 0x161db4: AllocStack(0x18)
    //     0x161db4: sub             SP, SP, #0x18
    // 0x161db8: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x161db8: stur            x2, [fp, #-0x18]
    // 0x161dbc: CheckStackOverflow
    //     0x161dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161dc0: cmp             SP, x16
    //     0x161dc4: b.ls            #0x161e18
    // 0x161dc8: LoadField: r0 = r1->field_f
    //     0x161dc8: ldur            x0, [x1, #0xf]
    // 0x161dcc: stur            x0, [fp, #-0x10]
    // 0x161dd0: LoadField: r3 = r2->field_f
    //     0x161dd0: ldur            x3, [x2, #0xf]
    // 0x161dd4: stur            x3, [fp, #-8]
    // 0x161dd8: r0 = FsDatabaseStorage()
    //     0x161dd8: bl              #0x157068  ; AllocateFsDatabaseStorageStub -> FsDatabaseStorage (size=0x28)
    // 0x161ddc: mov             x1, x0
    // 0x161de0: ldur            x2, [fp, #-0x10]
    // 0x161de4: ldur            x3, [fp, #-8]
    // 0x161de8: stur            x0, [fp, #-8]
    // 0x161dec: r0 = FsDatabaseStorage()
    //     0x161dec: bl              #0x156f88  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::FsDatabaseStorage
    // 0x161df0: r0 = SembastDatabase()
    //     0x161df0: bl              #0x162330  ; AllocateSembastDatabaseStub -> SembastDatabase (size=0xe0)
    // 0x161df4: mov             x1, x0
    // 0x161df8: ldur            x2, [fp, #-0x18]
    // 0x161dfc: ldur            x3, [fp, #-8]
    // 0x161e00: stur            x0, [fp, #-8]
    // 0x161e04: r0 = SembastDatabase()
    //     0x161e04: bl              #0x161e20  ; [package:sembast/src/database_impl.dart] SembastDatabase::SembastDatabase
    // 0x161e08: ldur            x0, [fp, #-8]
    // 0x161e0c: LeaveFrame
    //     0x161e0c: mov             SP, fp
    //     0x161e10: ldp             fp, lr, [SP], #0x10
    // 0x161e14: ret
    //     0x161e14: ret             
    // 0x161e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161e1c: b               #0x161dc8
  }
}
