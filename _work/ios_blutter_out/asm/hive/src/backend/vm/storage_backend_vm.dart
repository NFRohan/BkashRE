// lib: , url: package:hive/src/backend/vm/storage_backend_vm.dart

// class id: 1053702, size: 0x8
class :: {
}

// class id: 2789, size: 0x70, field offset: 0x8
class StorageBackendVm extends StorageBackend {

  late RandomAccessFile readRaf; // offset: 0x38
  late RandomAccessFile writeRaf; // offset: 0x40
  late RandomAccessFile lockRaf; // offset: 0x48
  late final TypeRegistry registry; // offset: 0x58

  [closure] Future<dynamic> _closeInternal(dynamic) {
    // ** addr: 0x10b044, size: 0x34
    // 0x10b044: EnterFrame
    //     0x10b044: stp             fp, lr, [SP, #-0x10]!
    //     0x10b048: mov             fp, SP
    // 0x10b04c: ldr             x0, [fp, #0x10]
    // 0x10b050: LoadField: r1 = r0->field_27
    //     0x10b050: ldur            x1, [x0, #0x27]
    // 0x10b054: CheckStackOverflow
    //     0x10b054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b058: cmp             SP, x16
    //     0x10b05c: b.ls            #0x10b070
    // 0x10b060: r0 = _closeInternal()
    //     0x10b060: bl              #0x10b078  ; [package:hive/src/backend/vm/storage_backend_vm.dart] StorageBackendVm::_closeInternal
    // 0x10b064: LeaveFrame
    //     0x10b064: mov             SP, fp
    //     0x10b068: ldp             fp, lr, [SP], #0x10
    // 0x10b06c: ret
    //     0x10b06c: ret             
    // 0x10b070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b074: b               #0x10b060
  }
  _ _closeInternal(/* No info */) async {
    // ** addr: 0x10b078, size: 0xe4
    // 0x10b078: EnterFrame
    //     0x10b078: stp             fp, lr, [SP, #-0x10]!
    //     0x10b07c: mov             fp, SP
    // 0x10b080: AllocStack(0x18)
    //     0x10b080: sub             SP, SP, #0x18
    // 0x10b084: SetupParameters(StorageBackendVm this /* r1 => r1, fp-0x10 */)
    //     0x10b084: stur            NULL, [fp, #-8]
    //     0x10b088: stur            x1, [fp, #-0x10]
    // 0x10b08c: CheckStackOverflow
    //     0x10b08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b090: cmp             SP, x16
    //     0x10b094: b.ls            #0x10b130
    // 0x10b098: InitAsync() -> Future
    //     0x10b098: mov             x0, NULL
    //     0x10b09c: bl              #0x1d29c  ; InitAsyncStub
    // 0x10b0a0: ldur            x0, [fp, #-0x10]
    // 0x10b0a4: LoadField: r1 = r0->field_37
    //     0x10b0a4: ldur            x1, [x0, #0x37]
    // 0x10b0a8: r16 = Sentinel
    //     0x10b0a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10b0ac: cmp             x1, x16
    // 0x10b0b0: b.eq            #0x10b138
    // 0x10b0b4: r0 = close()
    //     0x10b0b4: bl              #0x10b15c  ; [dart:io] _RandomAccessFile::close
    // 0x10b0b8: mov             x1, x0
    // 0x10b0bc: stur            x1, [fp, #-0x18]
    // 0x10b0c0: r0 = Await()
    //     0x10b0c0: bl              #0x1d044  ; AwaitStub
    // 0x10b0c4: ldur            x0, [fp, #-0x10]
    // 0x10b0c8: LoadField: r1 = r0->field_3f
    //     0x10b0c8: ldur            x1, [x0, #0x3f]
    // 0x10b0cc: r16 = Sentinel
    //     0x10b0cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10b0d0: cmp             x1, x16
    // 0x10b0d4: b.eq            #0x10b144
    // 0x10b0d8: r0 = close()
    //     0x10b0d8: bl              #0x10b15c  ; [dart:io] _RandomAccessFile::close
    // 0x10b0dc: mov             x1, x0
    // 0x10b0e0: stur            x1, [fp, #-0x18]
    // 0x10b0e4: r0 = Await()
    //     0x10b0e4: bl              #0x1d044  ; AwaitStub
    // 0x10b0e8: ldur            x0, [fp, #-0x10]
    // 0x10b0ec: LoadField: r1 = r0->field_47
    //     0x10b0ec: ldur            x1, [x0, #0x47]
    // 0x10b0f0: r16 = Sentinel
    //     0x10b0f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10b0f4: cmp             x1, x16
    // 0x10b0f8: b.eq            #0x10b150
    // 0x10b0fc: r0 = close()
    //     0x10b0fc: bl              #0x10b15c  ; [dart:io] _RandomAccessFile::close
    // 0x10b100: mov             x1, x0
    // 0x10b104: stur            x1, [fp, #-0x18]
    // 0x10b108: r0 = Await()
    //     0x10b108: bl              #0x1d044  ; AwaitStub
    // 0x10b10c: ldur            x0, [fp, #-0x10]
    // 0x10b110: LoadField: r1 = r0->field_f
    //     0x10b110: ldur            x1, [x0, #0xf]
    // 0x10b114: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10b114: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10b118: r0 = delete()
    //     0x10b118: bl              #0x10c0a5c  ; [dart:io] FileSystemEntity::delete
    // 0x10b11c: mov             x1, x0
    // 0x10b120: stur            x1, [fp, #-0x10]
    // 0x10b124: r0 = Await()
    //     0x10b124: bl              #0x1d044  ; AwaitStub
    // 0x10b128: r0 = Null
    //     0x10b128: mov             x0, NULL
    // 0x10b12c: r0 = ReturnAsyncNotFuture()
    //     0x10b12c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10b130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b134: b               #0x10b098
    // 0x10b138: r9 = readRaf
    //     0x10b138: add             x9, PP, #0xb, lsl #12  ; [pp+0xb0c0] Field <StorageBackendVm.readRaf>: late (offset: 0x38)
    //     0x10b13c: ldr             x9, [x9, #0xc0]
    // 0x10b140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10b140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10b144: r9 = writeRaf
    //     0x10b144: add             x9, PP, #0xb, lsl #12  ; [pp+0xb0c8] Field <StorageBackendVm.writeRaf>: late (offset: 0x40)
    //     0x10b148: ldr             x9, [x9, #0xc8]
    // 0x10b14c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10b14c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10b150: r9 = lockRaf
    //     0x10b150: add             x9, PP, #0xb, lsl #12  ; [pp+0xb0d0] Field <StorageBackendVm.lockRaf>: late (offset: 0x48)
    //     0x10b154: ldr             x9, [x9, #0xd0]
    // 0x10b158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10b158: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ open(/* No info */) async {
    // ** addr: 0x10bac8, size: 0x10c
    // 0x10bac8: EnterFrame
    //     0x10bac8: stp             fp, lr, [SP, #-0x10]!
    //     0x10bacc: mov             fp, SP
    // 0x10bad0: AllocStack(0x28)
    //     0x10bad0: sub             SP, SP, #0x28
    // 0x10bad4: SetupParameters(StorageBackendVm this /* r1 => r1, fp-0x10 */)
    //     0x10bad4: stur            NULL, [fp, #-8]
    //     0x10bad8: stur            x1, [fp, #-0x10]
    // 0x10badc: CheckStackOverflow
    //     0x10badc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bae0: cmp             SP, x16
    //     0x10bae4: b.ls            #0x10bbcc
    // 0x10bae8: InitAsync() -> Future
    //     0x10bae8: mov             x0, NULL
    //     0x10baec: bl              #0x1d29c  ; InitAsyncStub
    // 0x10baf0: ldur            x2, [fp, #-0x10]
    // 0x10baf4: LoadField: r3 = r2->field_7
    //     0x10baf4: ldur            x3, [x2, #7]
    // 0x10baf8: stur            x3, [fp, #-0x18]
    // 0x10bafc: r0 = LoadClassIdInstr(r3)
    //     0x10bafc: ldur            x0, [x3, #-1]
    //     0x10bb00: ubfx            x0, x0, #0xc, #0x14
    // 0x10bb04: mov             x1, x3
    // 0x10bb08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10bb08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10bb0c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x10bb0c: sub             lr, x0, #0xffb
    //     0x10bb10: ldr             lr, [x21, lr, lsl #3]
    //     0x10bb14: blr             lr
    // 0x10bb18: mov             x1, x0
    // 0x10bb1c: stur            x1, [fp, #-0x20]
    // 0x10bb20: r0 = Await()
    //     0x10bb20: bl              #0x1d044  ; AwaitStub
    // 0x10bb24: ldur            x2, [fp, #-0x10]
    // 0x10bb28: stur            x0, [x2, #0x37]
    // 0x10bb2c: ldurb           w16, [x2, #-1]
    // 0x10bb30: ldurb           w17, [x0, #-1]
    // 0x10bb34: and             x16, x17, x16, lsr #2
    // 0x10bb38: tst             x16, HEAP, lsr #32
    // 0x10bb3c: b.eq            #0x10bb44
    // 0x10bb40: r0 = WriteBarrierWrappers()
    //     0x10bb40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10bb44: ldur            x1, [fp, #-0x18]
    // 0x10bb48: r0 = LoadClassIdInstr(r1)
    //     0x10bb48: ldur            x0, [x1, #-1]
    //     0x10bb4c: ubfx            x0, x0, #0xc, #0x14
    // 0x10bb50: r16 = Instance_FileMode
    //     0x10bb50: add             x16, PP, #0xb, lsl #12  ; [pp+0xb280] Obj!FileMode@14507ac1
    //     0x10bb54: ldr             x16, [x16, #0x280]
    // 0x10bb58: str             x16, [SP]
    // 0x10bb5c: r4 = const [0, 0x2, 0x1, 0x1, mode, 0x1, null]
    //     0x10bb5c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb288] List(7) [0, 0x2, 0x1, 0x1, "mode", 0x1, Null]
    //     0x10bb60: ldr             x4, [x4, #0x288]
    // 0x10bb64: r0 = GDT[cid_x0 + -0xffb]()
    //     0x10bb64: sub             lr, x0, #0xffb
    //     0x10bb68: ldr             lr, [x21, lr, lsl #3]
    //     0x10bb6c: blr             lr
    // 0x10bb70: mov             x1, x0
    // 0x10bb74: stur            x1, [fp, #-0x18]
    // 0x10bb78: r0 = Await()
    //     0x10bb78: bl              #0x1d044  ; AwaitStub
    // 0x10bb7c: mov             x1, x0
    // 0x10bb80: ldur            x2, [fp, #-0x10]
    // 0x10bb84: stur            x0, [x2, #0x3f]
    // 0x10bb88: ldurb           w16, [x2, #-1]
    // 0x10bb8c: ldurb           w17, [x0, #-1]
    // 0x10bb90: and             x16, x17, x16, lsr #2
    // 0x10bb94: tst             x16, HEAP, lsr #32
    // 0x10bb98: b.eq            #0x10bba0
    // 0x10bb9c: r0 = WriteBarrierWrappers()
    //     0x10bb9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10bba0: r0 = length()
    //     0x10bba0: bl              #0x41e00  ; [dart:io] _RandomAccessFile::length
    // 0x10bba4: mov             x1, x0
    // 0x10bba8: stur            x1, [fp, #-0x18]
    // 0x10bbac: r0 = Await()
    //     0x10bbac: bl              #0x1d044  ; AwaitStub
    // 0x10bbb0: asr             x1, x0, #1
    // 0x10bbb4: tbz             w0, #0, #0x10bbbc
    // 0x10bbb8: LoadField: r1 = r0->field_7
    //     0x10bbb8: ldur            x1, [x0, #7]
    // 0x10bbbc: ldur            x2, [fp, #-0x10]
    // 0x10bbc0: StoreField: r2->field_4f = r1
    //     0x10bbc0: stur            x1, [x2, #0x4f]
    // 0x10bbc4: r0 = Null
    //     0x10bbc4: mov             x0, NULL
    // 0x10bbc8: r0 = ReturnAsyncNotFuture()
    //     0x10bbc8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10bbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bbcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bbd0: b               #0x10bae8
  }
  _ StorageBackendVm(/* No info */) {
    // ** addr: 0x10bbd4, size: 0x1c4
    // 0x10bbd4: EnterFrame
    //     0x10bbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x10bbd8: mov             fp, SP
    // 0x10bbdc: AllocStack(0x18)
    //     0x10bbdc: sub             SP, SP, #0x18
    // 0x10bbe0: r6 = Sentinel
    //     0x10bbe0: ldr             x6, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bbe4: r0 = false
    //     0x10bbe4: add             x0, NULL, #0x30  ; false
    // 0x10bbe8: r4 = true
    //     0x10bbe8: add             x4, NULL, #0x20  ; true
    // 0x10bbec: stur            x1, [fp, #-8]
    // 0x10bbf0: mov             x16, x5
    // 0x10bbf4: mov             x5, x1
    // 0x10bbf8: mov             x1, x16
    // 0x10bbfc: mov             x16, x3
    // 0x10bc00: mov             x3, x2
    // 0x10bc04: mov             x2, x16
    // 0x10bc08: CheckStackOverflow
    //     0x10bc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bc0c: cmp             SP, x16
    //     0x10bc10: b.ls            #0x10bd90
    // 0x10bc14: StoreField: r5->field_37 = r6
    //     0x10bc14: stur            x6, [x5, #0x37]
    // 0x10bc18: StoreField: r5->field_3f = r6
    //     0x10bc18: stur            x6, [x5, #0x3f]
    // 0x10bc1c: StoreField: r5->field_47 = r6
    //     0x10bc1c: stur            x6, [x5, #0x47]
    // 0x10bc20: StoreField: r5->field_4f = rZR
    //     0x10bc20: stur            xzr, [x5, #0x4f]
    // 0x10bc24: StoreField: r5->field_57 = r6
    //     0x10bc24: stur            x6, [x5, #0x57]
    // 0x10bc28: StoreField: r5->field_5f = r0
    //     0x10bc28: stur            x0, [x5, #0x5f]
    // 0x10bc2c: StoreField: r5->field_67 = r4
    //     0x10bc2c: stur            x4, [x5, #0x67]
    // 0x10bc30: mov             x0, x3
    // 0x10bc34: stur            x0, [x5, #7]
    // 0x10bc38: ldurb           w16, [x5, #-1]
    // 0x10bc3c: ldurb           w17, [x0, #-1]
    // 0x10bc40: and             x16, x17, x16, lsr #2
    // 0x10bc44: tst             x16, HEAP, lsr #32
    // 0x10bc48: b.eq            #0x10bc50
    // 0x10bc4c: r0 = WriteBarrierWrappers()
    //     0x10bc4c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x10bc50: mov             x0, x2
    // 0x10bc54: stur            x0, [x5, #0xf]
    // 0x10bc58: ldurb           w16, [x5, #-1]
    // 0x10bc5c: ldurb           w17, [x0, #-1]
    // 0x10bc60: and             x16, x17, x16, lsr #2
    // 0x10bc64: tst             x16, HEAP, lsr #32
    // 0x10bc68: b.eq            #0x10bc70
    // 0x10bc6c: r0 = WriteBarrierWrappers()
    //     0x10bc6c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x10bc70: ArrayStore: r5[0] = r4  ; List_8
    //     0x10bc70: stur            x4, [x5, #0x17]
    // 0x10bc74: mov             x0, x1
    // 0x10bc78: stur            x0, [x5, #0x1f]
    // 0x10bc7c: ldurb           w16, [x5, #-1]
    // 0x10bc80: ldurb           w17, [x0, #-1]
    // 0x10bc84: and             x16, x17, x16, lsr #2
    // 0x10bc88: tst             x16, HEAP, lsr #32
    // 0x10bc8c: b.eq            #0x10bc94
    // 0x10bc90: r0 = WriteBarrierWrappers()
    //     0x10bc90: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x10bc94: r0 = FrameIoHelper()
    //     0x10bc94: bl              #0x10bda4  ; AllocateFrameIoHelperStub -> FrameIoHelper (size=0x8)
    // 0x10bc98: ldur            x2, [fp, #-8]
    // 0x10bc9c: stur            x0, [x2, #0x27]
    // 0x10bca0: ldurb           w16, [x2, #-1]
    // 0x10bca4: ldurb           w17, [x0, #-1]
    // 0x10bca8: and             x16, x17, x16, lsr #2
    // 0x10bcac: tst             x16, HEAP, lsr #32
    // 0x10bcb0: b.eq            #0x10bcb8
    // 0x10bcb4: r0 = WriteBarrierWrappers()
    //     0x10bcb4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10bcb8: r1 = Null
    //     0x10bcb8: mov             x1, NULL
    // 0x10bcbc: r0 = _Future()
    //     0x10bcbc: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x10bcc0: stur            x0, [fp, #-0x10]
    // 0x10bcc4: StoreField: r0->field_f = rZR
    //     0x10bcc4: stur            xzr, [x0, #0xf]
    // 0x10bcc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10bccc: ldr             x0, [x0, #0x760]
    // 0x10bcd0: r16 = Sentinel
    //     0x10bcd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10bcd4: cmp             x0, x16
    // 0x10bcd8: b.ne            #0x10bce4
    // 0x10bcdc: r2 = _current
    //     0x10bcdc: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x10bce0: r0 = InitLateStaticField()
    //     0x10bce0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10bce4: mov             x1, x0
    // 0x10bce8: ldur            x0, [fp, #-0x10]
    // 0x10bcec: ArrayStore: r0[0] = r1  ; List_8
    //     0x10bcec: stur            x1, [x0, #0x17]
    // 0x10bcf0: mov             x1, x0
    // 0x10bcf4: r2 = Null
    //     0x10bcf4: mov             x2, NULL
    // 0x10bcf8: r0 = _asyncComplete()
    //     0x10bcf8: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x10bcfc: r0 = ReadWriteSync()
    //     0x10bcfc: bl              #0x10bd98  ; AllocateReadWriteSyncStub -> ReadWriteSync (size=0x18)
    // 0x10bd00: mov             x2, x0
    // 0x10bd04: ldur            x0, [fp, #-0x10]
    // 0x10bd08: stur            x2, [fp, #-0x18]
    // 0x10bd0c: StoreField: r2->field_7 = r0
    //     0x10bd0c: stur            x0, [x2, #7]
    // 0x10bd10: r1 = Null
    //     0x10bd10: mov             x1, NULL
    // 0x10bd14: r0 = _Future()
    //     0x10bd14: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x10bd18: stur            x0, [fp, #-0x10]
    // 0x10bd1c: StoreField: r0->field_f = rZR
    //     0x10bd1c: stur            xzr, [x0, #0xf]
    // 0x10bd20: r1 = LoadStaticField(0x3b0)
    //     0x10bd20: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10bd24: ldr             x1, [x1, #0x760]
    // 0x10bd28: ArrayStore: r0[0] = r1  ; List_8
    //     0x10bd28: stur            x1, [x0, #0x17]
    // 0x10bd2c: mov             x1, x0
    // 0x10bd30: r2 = Null
    //     0x10bd30: mov             x2, NULL
    // 0x10bd34: r0 = _asyncComplete()
    //     0x10bd34: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x10bd38: ldur            x0, [fp, #-0x10]
    // 0x10bd3c: ldur            x1, [fp, #-0x18]
    // 0x10bd40: stur            x0, [x1, #0xf]
    // 0x10bd44: ldurb           w16, [x1, #-1]
    // 0x10bd48: ldurb           w17, [x0, #-1]
    // 0x10bd4c: and             x16, x17, x16, lsr #2
    // 0x10bd50: tst             x16, HEAP, lsr #32
    // 0x10bd54: b.eq            #0x10bd5c
    // 0x10bd58: r0 = WriteBarrierWrappers()
    //     0x10bd58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10bd5c: mov             x0, x1
    // 0x10bd60: ldur            x1, [fp, #-8]
    // 0x10bd64: stur            x0, [x1, #0x2f]
    // 0x10bd68: ldurb           w16, [x1, #-1]
    // 0x10bd6c: ldurb           w17, [x0, #-1]
    // 0x10bd70: and             x16, x17, x16, lsr #2
    // 0x10bd74: tst             x16, HEAP, lsr #32
    // 0x10bd78: b.eq            #0x10bd80
    // 0x10bd7c: r0 = WriteBarrierWrappers()
    //     0x10bd7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10bd80: r0 = Null
    //     0x10bd80: mov             x0, NULL
    // 0x10bd84: LeaveFrame
    //     0x10bd84: mov             SP, fp
    //     0x10bd88: ldp             fp, lr, [SP], #0x10
    // 0x10bd8c: ret
    //     0x10bd8c: ret             
    // 0x10bd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bd94: b               #0x10bc14
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x11055c, size: 0x854
    // 0x11055c: EnterFrame
    //     0x11055c: stp             fp, lr, [SP, #-0x10]!
    //     0x110560: mov             fp, SP
    // 0x110564: AllocStack(0x120)
    //     0x110564: sub             SP, SP, #0x120
    // 0x110568: stur            NULL, [fp, #-8]
    // 0x11056c: r2 = 0
    //     0x11056c: movz            x2, #0
    // 0x110570: add             x0, fp, x2, lsl #2
    // 0x110574: ldr             x0, [x0, #0x10]
    // 0x110578: LoadField: r1 = r0->field_27
    //     0x110578: ldur            x1, [x0, #0x27]
    // 0x11057c: stur            x1, [fp, #-0xa0]
    // 0x110580: CheckStackOverflow
    //     0x110580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110584: cmp             SP, x16
    //     0x110588: b.ls            #0x110d50
    // 0x11058c: InitAsync() -> Future<void?>
    //     0x11058c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x110590: bl              #0x1d29c  ; InitAsyncStub
    // 0x110594: ldur            x0, [fp, #-0xa0]
    // 0x110598: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x110598: ldur            x1, [x0, #0x17]
    // 0x11059c: LoadField: r2 = r1->field_37
    //     0x11059c: ldur            x2, [x1, #0x37]
    // 0x1105a0: r16 = Sentinel
    //     0x1105a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1105a4: cmp             x2, x16
    // 0x1105a8: b.eq            #0x110d58
    // 0x1105ac: mov             x1, x2
    // 0x1105b0: r2 = 0
    //     0x1105b0: movz            x2, #0
    // 0x1105b4: r0 = setPosition()
    //     0x1105b4: bl              #0x112148  ; [dart:io] _RandomAccessFile::setPosition
    // 0x1105b8: mov             x1, x0
    // 0x1105bc: stur            x1, [fp, #-0xa8]
    // 0x1105c0: r0 = Await()
    //     0x1105c0: bl              #0x1d044  ; AwaitStub
    // 0x1105c4: ldur            x0, [fp, #-0xa0]
    // 0x1105c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1105c8: ldur            x1, [x0, #0x17]
    // 0x1105cc: stur            x1, [fp, #-0xb0]
    // 0x1105d0: LoadField: r2 = r1->field_37
    //     0x1105d0: ldur            x2, [x1, #0x37]
    // 0x1105d4: r16 = Sentinel
    //     0x1105d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1105d8: cmp             x2, x16
    // 0x1105dc: b.eq            #0x110d64
    // 0x1105e0: stur            x2, [fp, #-0xa8]
    // 0x1105e4: r0 = BufferedFileReader()
    //     0x1105e4: bl              #0x11213c  ; AllocateBufferedFileReaderStub -> BufferedFileReader (size=0x30)
    // 0x1105e8: stur            x0, [fp, #-0xb8]
    // 0x1105ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1105ec: stur            xzr, [x0, #0x17]
    // 0x1105f0: StoreField: r0->field_1f = rZR
    //     0x1105f0: stur            xzr, [x0, #0x1f]
    // 0x1105f4: StoreField: r0->field_27 = rZR
    //     0x1105f4: stur            xzr, [x0, #0x27]
    // 0x1105f8: ldur            x1, [fp, #-0xa8]
    // 0x1105fc: StoreField: r0->field_7 = r1
    //     0x1105fc: stur            x1, [x0, #7]
    // 0x110600: r4 = 128000
    //     0x110600: movz            x4, #0xf400
    //     0x110604: movk            x4, #0x1, lsl #16
    // 0x110608: r0 = AllocateUint8Array()
    //     0x110608: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11060c: ldur            x2, [fp, #-0xb8]
    // 0x110610: StoreField: r2->field_f = r0
    //     0x110610: stur            x0, [x2, #0xf]
    // 0x110614: ldur            x0, [fp, #-0xb0]
    // 0x110618: LoadField: r1 = r0->field_7
    //     0x110618: ldur            x1, [x0, #7]
    // 0x11061c: r0 = LoadClassIdInstr(r1)
    //     0x11061c: ldur            x0, [x1, #-1]
    //     0x110620: ubfx            x0, x0, #0xc, #0x14
    // 0x110624: mov             lr, x0
    // 0x110628: ldr             lr, [x21, lr, lsl #3]
    // 0x11062c: blr             lr
    // 0x110630: mov             x3, x0
    // 0x110634: ldur            x2, [fp, #-0xa0]
    // 0x110638: stur            x3, [fp, #-0xa8]
    // 0x11063c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11063c: ldur            x0, [x2, #0x17]
    // 0x110640: LoadField: r1 = r0->field_7
    //     0x110640: ldur            x1, [x0, #7]
    // 0x110644: r0 = LoadClassIdInstr(r1)
    //     0x110644: ldur            x0, [x1, #-1]
    //     0x110648: ubfx            x0, x0, #0xc, #0x14
    // 0x11064c: mov             lr, x0
    // 0x110650: ldr             lr, [x21, lr, lsl #3]
    // 0x110654: blr             lr
    // 0x110658: LoadField: r1 = r0->field_7
    //     0x110658: ldur            x1, [x0, #7]
    // 0x11065c: asr             x0, x1, #1
    // 0x110660: sub             x1, x0, #5
    // 0x110664: lsl             x0, x1, #1
    // 0x110668: str             x0, [SP]
    // 0x11066c: ldur            x1, [fp, #-0xa8]
    // 0x110670: r2 = 0
    //     0x110670: movz            x2, #0
    // 0x110674: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x110674: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x110678: r0 = substring()
    //     0x110678: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x11067c: r1 = Null
    //     0x11067c: mov             x1, NULL
    // 0x110680: r2 = 4
    //     0x110680: movz            x2, #0x4
    // 0x110684: stur            x0, [fp, #-0xa8]
    // 0x110688: r0 = AllocateArray()
    //     0x110688: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11068c: mov             x1, x0
    // 0x110690: ldur            x0, [fp, #-0xa8]
    // 0x110694: ArrayStore: r1[0] = r0  ; List_8
    //     0x110694: stur            x0, [x1, #0x17]
    // 0x110698: r16 = ".hivec"
    //     0x110698: add             x16, PP, #0xb, lsl #12  ; [pp+0xb300] ".hivec"
    //     0x11069c: ldr             x16, [x16, #0x300]
    // 0x1106a0: StoreField: r1->field_1f = r16
    //     0x1106a0: stur            x16, [x1, #0x1f]
    // 0x1106a4: str             x1, [SP]
    // 0x1106a8: r0 = _interpolate()
    //     0x1106a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1106ac: stp             x0, NULL, [SP]
    // 0x1106b0: r0 = File()
    //     0x1106b0: bl              #0x3d2f0  ; [dart:io] File::File
    // 0x1106b4: stur            x0, [fp, #-0xa8]
    // 0x1106b8: r16 = Instance_FileMode
    //     0x1106b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb988] Obj!FileMode@14507ad1
    //     0x1106bc: ldr             x16, [x16, #0x988]
    // 0x1106c0: str             x16, [SP]
    // 0x1106c4: mov             x1, x0
    // 0x1106c8: r4 = const [0, 0x2, 0x1, 0x1, mode, 0x1, null]
    //     0x1106c8: add             x4, PP, #0xb, lsl #12  ; [pp+0xb288] List(7) [0, 0x2, 0x1, 0x1, "mode", 0x1, Null]
    //     0x1106cc: ldr             x4, [x4, #0x288]
    // 0x1106d0: r0 = open()
    //     0x1106d0: bl              #0x10c1a0c  ; [dart:io] _File::open
    // 0x1106d4: mov             x1, x0
    // 0x1106d8: stur            x1, [fp, #-0xb0]
    // 0x1106dc: r0 = Await()
    //     0x1106dc: bl              #0x1d044  ; AwaitStub
    // 0x1106e0: stur            x0, [fp, #-0xb0]
    // 0x1106e4: r0 = _CopyingBytesBuilder()
    //     0x1106e4: bl              #0x9bb58  ; Allocate_CopyingBytesBuilderStub -> _CopyingBytesBuilder (size=0x18)
    // 0x1106e8: stur            x0, [fp, #-0xc0]
    // 0x1106ec: StoreField: r0->field_7 = rZR
    //     0x1106ec: stur            xzr, [x0, #7]
    // 0x1106f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1106f4: ldr             x0, [x0, #0x7f0]
    // 0x1106f8: r16 = Sentinel
    //     0x1106f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1106fc: cmp             x0, x16
    // 0x110700: b.ne            #0x110710
    // 0x110704: r2 = _emptyList
    //     0x110704: add             x2, PP, #0xb, lsl #12  ; [pp+0xb990] Field <_CopyingBytesBuilder@10040228._emptyList@10040228>: static late final (offset: 0x7f0)
    //     0x110708: ldr             x2, [x2, #0x990]
    // 0x11070c: r0 = InitLateFinalStaticField()
    //     0x11070c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x110710: ldur            x1, [fp, #-0xc0]
    // 0x110714: StoreField: r1->field_f = r0
    //     0x110714: stur            x0, [x1, #0xf]
    // 0x110718: r0 = BufferedFileWriter()
    //     0x110718: bl              #0x112130  ; AllocateBufferedFileWriterStub -> BufferedFileWriter (size=0x20)
    // 0x11071c: mov             x3, x0
    // 0x110720: ldur            x0, [fp, #-0xc0]
    // 0x110724: stur            x3, [fp, #-0xc8]
    // 0x110728: ArrayStore: r3[0] = r0  ; List_8
    //     0x110728: stur            x0, [x3, #0x17]
    // 0x11072c: ldur            x4, [fp, #-0xb0]
    // 0x110730: StoreField: r3->field_7 = r4
    //     0x110730: stur            x4, [x3, #7]
    // 0x110734: r1 = 64000
    //     0x110734: movz            x1, #0xfa00
    // 0x110738: StoreField: r3->field_f = r1
    //     0x110738: stur            x1, [x3, #0xf]
    // 0x11073c: ldur            x5, [fp, #-0xa0]
    // 0x110740: LoadField: r2 = r5->field_1f
    //     0x110740: ldur            x2, [x5, #0x1f]
    // 0x110744: LoadField: r1 = r2->field_7
    //     0x110744: ldur            x1, [x2, #7]
    // 0x110748: r0 = _GrowableList.of()
    //     0x110748: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11074c: r1 = Function '<anonymous closure>':.
    //     0x11074c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb998] AnonymousClosure: (0x11227c), in [package:hive/src/backend/vm/storage_backend_vm.dart] StorageBackendVm::<anonymous closure> (0x11055c)
    //     0x110750: ldr             x1, [x1, #0x998]
    // 0x110754: r2 = Null
    //     0x110754: mov             x2, NULL
    // 0x110758: stur            x0, [fp, #-0xd0]
    // 0x11075c: r0 = AllocateClosure()
    //     0x11075c: bl              #0x136e268  ; AllocateClosureStub
    // 0x110760: str             x0, [SP]
    // 0x110764: ldur            x1, [fp, #-0xd0]
    // 0x110768: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x110768: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11076c: r0 = sort()
    //     0x11076c: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x110770: ldur            x0, [fp, #-0xd0]
    // 0x110774: LoadField: r2 = r0->field_7
    //     0x110774: ldur            x2, [x0, #7]
    // 0x110778: mov             x1, x2
    // 0x11077c: stur            x2, [fp, #-0xd8]
    // 0x110780: r0 = ListIterator()
    //     0x110780: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x110784: mov             x4, x0
    // 0x110788: ldur            x3, [fp, #-0xd0]
    // 0x11078c: stur            x4, [fp, #-0xf0]
    // 0x110790: StoreField: r4->field_f = r3
    //     0x110790: stur            x3, [x4, #0xf]
    // 0x110794: LoadField: r0 = r3->field_f
    //     0x110794: ldur            x0, [x3, #0xf]
    // 0x110798: asr             x5, x0, #1
    // 0x11079c: stur            x5, [fp, #-0xe8]
    // 0x1107a0: ArrayStore: r4[0] = r5  ; List_8
    //     0x1107a0: stur            x5, [x4, #0x17]
    // 0x1107a4: StoreField: r4->field_1f = rZR
    //     0x1107a4: stur            xzr, [x4, #0x1f]
    // 0x1107a8: ldur            x7, [fp, #-0xb8]
    // 0x1107ac: ldur            x6, [fp, #-0xc0]
    // 0x1107b0: CheckStackOverflow
    //     0x1107b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1107b4: cmp             SP, x16
    //     0x1107b8: b.ls            #0x110d70
    // 0x1107bc: LoadField: r0 = r3->field_f
    //     0x1107bc: ldur            x0, [x3, #0xf]
    // 0x1107c0: asr             x1, x0, #1
    // 0x1107c4: cmp             x5, x1
    // 0x1107c8: b.ne            #0x110cf0
    // 0x1107cc: LoadField: r2 = r4->field_1f
    //     0x1107cc: ldur            x2, [x4, #0x1f]
    // 0x1107d0: cmp             x2, x1
    // 0x1107d4: b.ge            #0x110ab4
    // 0x1107d8: mov             x0, x1
    // 0x1107dc: mov             x1, x2
    // 0x1107e0: cmp             x1, x0
    // 0x1107e4: b.hs            #0x110d78
    // 0x1107e8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1107e8: ldur            x0, [x3, #0x17]
    // 0x1107ec: ArrayLoad: r8 = r0[r2]  ; List_8
    //     0x1107ec: add             x16, x0, x2, lsl #3
    //     0x1107f0: ldur            x8, [x16, #0x17]
    // 0x1107f4: mov             x0, x8
    // 0x1107f8: stur            x8, [fp, #-0xe0]
    // 0x1107fc: stur            x0, [x4, #0x27]
    // 0x110800: tbz             w0, #0, #0x11081c
    // 0x110804: ldurb           w16, [x4, #-1]
    // 0x110808: ldurb           w17, [x0, #-1]
    // 0x11080c: and             x16, x17, x16, lsr #2
    // 0x110810: tst             x16, HEAP, lsr #32
    // 0x110814: b.eq            #0x11081c
    // 0x110818: r0 = WriteBarrierWrappers()
    //     0x110818: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11081c: add             x0, x2, #1
    // 0x110820: StoreField: r4->field_1f = r0
    //     0x110820: stur            x0, [x4, #0x1f]
    // 0x110824: cmp             x8, NULL
    // 0x110828: b.ne            #0x110858
    // 0x11082c: mov             x0, x8
    // 0x110830: ldur            x2, [fp, #-0xd8]
    // 0x110834: r1 = Null
    //     0x110834: mov             x1, NULL
    // 0x110838: cmp             x2, NULL
    // 0x11083c: b.eq            #0x110858
    // 0x110840: LoadField: r4 = r2->field_27
    //     0x110840: ldur            x4, [x2, #0x27]
    // 0x110844: r8 = X0
    //     0x110844: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x110848: LoadField: r9 = r4->field_7
    //     0x110848: ldur            x9, [x4, #7]
    // 0x11084c: r3 = Null
    //     0x11084c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb9a0] Null
    //     0x110850: ldr             x3, [x3, #0x9a0]
    // 0x110854: blr             x9
    // 0x110858: ldur            x0, [fp, #-0xe0]
    // 0x11085c: LoadField: r1 = r0->field_2f
    //     0x11085c: ldur            x1, [x0, #0x2f]
    // 0x110860: cmn             x1, #1
    // 0x110864: b.eq            #0x110aa4
    // 0x110868: ldur            x3, [fp, #-0xb8]
    // 0x11086c: LoadField: r2 = r3->field_27
    //     0x11086c: ldur            x2, [x3, #0x27]
    // 0x110870: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x110870: ldur            x4, [x3, #0x17]
    // 0x110874: LoadField: r5 = r3->field_1f
    //     0x110874: ldur            x5, [x3, #0x1f]
    // 0x110878: sub             x6, x4, x5
    // 0x11087c: sub             x4, x2, x6
    // 0x110880: cmp             x1, x4
    // 0x110884: b.eq            #0x1108f0
    // 0x110888: sub             x5, x1, x4
    // 0x11088c: stur            x5, [fp, #-0xf8]
    // 0x110890: cmp             x6, x5
    // 0x110894: b.ge            #0x1108d4
    // 0x110898: mov             x1, x3
    // 0x11089c: mov             x2, x5
    // 0x1108a0: r0 = loadBytes()
    //     0x1108a0: bl              #0x111b10  ; [package:hive/src/io/buffered_file_reader.dart] BufferedFileReader::loadBytes
    // 0x1108a4: mov             x1, x0
    // 0x1108a8: stur            x1, [fp, #-0x100]
    // 0x1108ac: r0 = Await()
    //     0x1108ac: bl              #0x1d044  ; AwaitStub
    // 0x1108b0: cmp             x0, NULL
    // 0x1108b4: b.eq            #0x110d7c
    // 0x1108b8: asr             x1, x0, #1
    // 0x1108bc: tbz             w0, #0, #0x1108c4
    // 0x1108c0: LoadField: r1 = r0->field_7
    //     0x1108c0: ldur            x1, [x0, #7]
    // 0x1108c4: ldur            x0, [fp, #-0xf8]
    // 0x1108c8: cmp             x1, x0
    // 0x1108cc: b.ge            #0x1108d8
    // 0x1108d0: b               #0x110c9c
    // 0x1108d4: mov             x0, x5
    // 0x1108d8: ldur            x3, [fp, #-0xb8]
    // 0x1108dc: LoadField: r1 = r3->field_1f
    //     0x1108dc: ldur            x1, [x3, #0x1f]
    // 0x1108e0: add             x2, x1, x0
    // 0x1108e4: StoreField: r3->field_1f = r2
    //     0x1108e4: stur            x2, [x3, #0x1f]
    // 0x1108e8: mov             x1, x2
    // 0x1108ec: b               #0x1108f4
    // 0x1108f0: mov             x1, x5
    // 0x1108f4: ldur            x0, [fp, #-0xe0]
    // 0x1108f8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1108f8: ldur            x2, [x3, #0x17]
    // 0x1108fc: sub             x4, x2, x1
    // 0x110900: LoadField: r1 = r0->field_27
    //     0x110900: ldur            x1, [x0, #0x27]
    // 0x110904: cmp             x1, NULL
    // 0x110908: b.eq            #0x110d80
    // 0x11090c: asr             x2, x1, #1
    // 0x110910: tbz             w1, #0, #0x110918
    // 0x110914: LoadField: r2 = r1->field_7
    //     0x110914: ldur            x2, [x1, #7]
    // 0x110918: cmp             x4, x2
    // 0x11091c: b.ge            #0x110984
    // 0x110920: mov             x1, x3
    // 0x110924: r0 = loadBytes()
    //     0x110924: bl              #0x111b10  ; [package:hive/src/io/buffered_file_reader.dart] BufferedFileReader::loadBytes
    // 0x110928: mov             x1, x0
    // 0x11092c: stur            x1, [fp, #-0x100]
    // 0x110930: r0 = Await()
    //     0x110930: bl              #0x1d044  ; AwaitStub
    // 0x110934: mov             x1, x0
    // 0x110938: ldur            x0, [fp, #-0xe0]
    // 0x11093c: LoadField: r2 = r0->field_27
    //     0x11093c: ldur            x2, [x0, #0x27]
    // 0x110940: cmp             x2, NULL
    // 0x110944: b.eq            #0x110d84
    // 0x110948: cmp             x1, NULL
    // 0x11094c: b.eq            #0x110d88
    // 0x110950: asr             x3, x2, #1
    // 0x110954: tbz             w2, #0, #0x11095c
    // 0x110958: LoadField: r3 = r2->field_7
    //     0x110958: ldur            x3, [x2, #7]
    // 0x11095c: asr             x4, x1, #1
    // 0x110960: tbz             w1, #0, #0x110968
    // 0x110964: LoadField: r4 = r1->field_7
    //     0x110964: ldur            x4, [x1, #7]
    // 0x110968: cmp             x4, x3
    // 0x11096c: b.lt            #0x110cc4
    // 0x110970: asr             x1, x2, #1
    // 0x110974: tbz             w2, #0, #0x11097c
    // 0x110978: LoadField: r1 = r2->field_7
    //     0x110978: ldur            x1, [x2, #7]
    // 0x11097c: mov             x3, x1
    // 0x110980: b               #0x110994
    // 0x110984: asr             x2, x1, #1
    // 0x110988: tbz             w1, #0, #0x110990
    // 0x11098c: LoadField: r2 = r1->field_7
    //     0x11098c: ldur            x2, [x1, #7]
    // 0x110990: mov             x3, x2
    // 0x110994: ldur            x1, [fp, #-0xb8]
    // 0x110998: ldur            x2, [fp, #-0xc0]
    // 0x11099c: stur            x3, [fp, #-0xf8]
    // 0x1109a0: LoadField: r4 = r1->field_f
    //     0x1109a0: ldur            x4, [x1, #0xf]
    // 0x1109a4: stur            x4, [fp, #-0x100]
    // 0x1109a8: r0 = _ByteBuffer()
    //     0x1109a8: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x1109ac: mov             x2, x0
    // 0x1109b0: ldur            x0, [fp, #-0x100]
    // 0x1109b4: r17 = -272
    //     0x1109b4: movn            x17, #0x10f
    // 0x1109b8: str             x2, [fp, x17]
    // 0x1109bc: StoreField: r2->field_7 = r0
    //     0x1109bc: stur            x0, [x2, #7]
    // 0x1109c0: ldur            x3, [fp, #-0xb8]
    // 0x1109c4: LoadField: r4 = r3->field_1f
    //     0x1109c4: ldur            x4, [x3, #0x1f]
    // 0x1109c8: r17 = -264
    //     0x1109c8: movn            x17, #0x107
    // 0x1109cc: str             x4, [fp, x17]
    // 0x1109d0: adds            x0, x4, x4
    // 0x1109d4: b.vc            #0x1109e0
    // 0x1109d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1109d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1109dc: StoreField: r0->field_7 = r4
    //     0x1109dc: stur            x4, [x0, #7]
    // 0x1109e0: mov             x6, x0
    // 0x1109e4: ldur            x5, [fp, #-0xf8]
    // 0x1109e8: adds            x0, x5, x5
    // 0x1109ec: b.vc            #0x1109f8
    // 0x1109f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1109f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1109f4: StoreField: r0->field_7 = r5
    //     0x1109f4: stur            x5, [x0, #7]
    // 0x1109f8: stp             x0, x6, [SP]
    // 0x1109fc: mov             x1, x2
    // 0x110a00: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x110a00: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x110a04: r0 = asUint8List()
    //     0x110a04: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x110a08: mov             x1, x0
    // 0x110a0c: ldur            x0, [fp, #-0xb8]
    // 0x110a10: LoadField: r2 = r0->field_1f
    //     0x110a10: ldur            x2, [x0, #0x1f]
    // 0x110a14: ldur            x3, [fp, #-0xf8]
    // 0x110a18: add             x4, x2, x3
    // 0x110a1c: StoreField: r0->field_1f = r4
    //     0x110a1c: stur            x4, [x0, #0x1f]
    // 0x110a20: mov             x2, x1
    // 0x110a24: ldur            x1, [fp, #-0xc0]
    // 0x110a28: r0 = add()
    //     0x110a28: bl              #0x1114d8  ; [dart:_internal] _CopyingBytesBuilder::add
    // 0x110a2c: ldur            x0, [fp, #-0xc0]
    // 0x110a30: LoadField: r1 = r0->field_7
    //     0x110a30: ldur            x1, [x0, #7]
    // 0x110a34: r17 = 64000
    //     0x110a34: movz            x17, #0xfa00
    // 0x110a38: cmp             x1, x17
    // 0x110a3c: b.lt            #0x110a50
    // 0x110a40: ldur            x1, [fp, #-0xc8]
    // 0x110a44: r0 = flush()
    //     0x110a44: bl              #0x110db0  ; [package:hive/src/io/buffered_file_writer.dart] BufferedFileWriter::flush
    // 0x110a48: mov             x1, x0
    // 0x110a4c: b               #0x110a98
    // 0x110a50: r1 = <void?>
    //     0x110a50: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x110a54: r0 = _Future()
    //     0x110a54: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x110a58: stur            x0, [fp, #-0x100]
    // 0x110a5c: StoreField: r0->field_f = rZR
    //     0x110a5c: stur            xzr, [x0, #0xf]
    // 0x110a60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x110a64: ldr             x0, [x0, #0x760]
    // 0x110a68: r16 = Sentinel
    //     0x110a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110a6c: cmp             x0, x16
    // 0x110a70: b.ne            #0x110a7c
    // 0x110a74: r2 = _current
    //     0x110a74: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x110a78: r0 = InitLateStaticField()
    //     0x110a78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x110a7c: mov             x1, x0
    // 0x110a80: ldur            x0, [fp, #-0x100]
    // 0x110a84: ArrayStore: r0[0] = r1  ; List_8
    //     0x110a84: stur            x1, [x0, #0x17]
    // 0x110a88: mov             x1, x0
    // 0x110a8c: r2 = Null
    //     0x110a8c: mov             x2, NULL
    // 0x110a90: r0 = _asyncComplete()
    //     0x110a90: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x110a94: ldur            x1, [fp, #-0x100]
    // 0x110a98: mov             x0, x1
    // 0x110a9c: stur            x1, [fp, #-0x100]
    // 0x110aa0: r0 = Await()
    //     0x110aa0: bl              #0x1d044  ; AwaitStub
    // 0x110aa4: ldur            x4, [fp, #-0xf0]
    // 0x110aa8: ldur            x3, [fp, #-0xd0]
    // 0x110aac: ldur            x5, [fp, #-0xe8]
    // 0x110ab0: b               #0x1107a8
    // 0x110ab4: mov             x0, x4
    // 0x110ab8: StoreField: r0->field_27 = rNULL
    //     0x110ab8: stur            NULL, [x0, #0x27]
    // 0x110abc: ldur            x1, [fp, #-0xc8]
    // 0x110ac0: r0 = flush()
    //     0x110ac0: bl              #0x110db0  ; [package:hive/src/io/buffered_file_writer.dart] BufferedFileWriter::flush
    // 0x110ac4: mov             x1, x0
    // 0x110ac8: stur            x1, [fp, #-0xc0]
    // 0x110acc: r0 = Await()
    //     0x110acc: bl              #0x1d044  ; AwaitStub
    // 0x110ad0: ldur            x2, [fp, #-0xa0]
    // 0x110ad4: ldur            x0, [fp, #-0xd0]
    // 0x110ad8: ldur            x1, [fp, #-0xb0]
    // 0x110adc: r0 = close()
    //     0x110adc: bl              #0x10b15c  ; [dart:io] _RandomAccessFile::close
    // 0x110ae0: mov             x1, x0
    // 0x110ae4: stur            x1, [fp, #-0xc0]
    // 0x110ae8: r0 = Await()
    //     0x110ae8: bl              #0x1d044  ; AwaitStub
    // 0x110aec: ldur            x0, [fp, #-0xa0]
    // 0x110af0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x110af0: ldur            x1, [x0, #0x17]
    // 0x110af4: LoadField: r2 = r1->field_37
    //     0x110af4: ldur            x2, [x1, #0x37]
    // 0x110af8: r16 = Sentinel
    //     0x110af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110afc: cmp             x2, x16
    // 0x110b00: b.eq            #0x110d8c
    // 0x110b04: mov             x1, x2
    // 0x110b08: r0 = close()
    //     0x110b08: bl              #0x10b15c  ; [dart:io] _RandomAccessFile::close
    // 0x110b0c: mov             x1, x0
    // 0x110b10: stur            x1, [fp, #-0xc0]
    // 0x110b14: r0 = Await()
    //     0x110b14: bl              #0x1d044  ; AwaitStub
    // 0x110b18: ldur            x0, [fp, #-0xa0]
    // 0x110b1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x110b1c: ldur            x1, [x0, #0x17]
    // 0x110b20: LoadField: r2 = r1->field_3f
    //     0x110b20: ldur            x2, [x1, #0x3f]
    // 0x110b24: r16 = Sentinel
    //     0x110b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110b28: cmp             x2, x16
    // 0x110b2c: b.eq            #0x110d98
    // 0x110b30: mov             x1, x2
    // 0x110b34: r0 = close()
    //     0x110b34: bl              #0x10b15c  ; [dart:io] _RandomAccessFile::close
    // 0x110b38: mov             x1, x0
    // 0x110b3c: stur            x1, [fp, #-0xc0]
    // 0x110b40: r0 = Await()
    //     0x110b40: bl              #0x1d044  ; AwaitStub
    // 0x110b44: ldur            x0, [fp, #-0xa0]
    // 0x110b48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x110b48: ldur            x1, [x0, #0x17]
    // 0x110b4c: r0 = blockSize()
    //     0x110b4c: bl              #0x12d68d8  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::blockSize
    // 0x110b50: ldur            x1, [fp, #-0xa8]
    // 0x110b54: mov             x2, x0
    // 0x110b58: r0 = rename()
    //     0x110b58: bl              #0x10c4c8  ; [dart:io] _File::rename
    // 0x110b5c: mov             x1, x0
    // 0x110b60: stur            x1, [fp, #-0xc0]
    // 0x110b64: r0 = Await()
    //     0x110b64: bl              #0x1d044  ; AwaitStub
    // 0x110b68: ldur            x0, [fp, #-0xa0]
    // 0x110b6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x110b6c: ldur            x1, [x0, #0x17]
    // 0x110b70: r0 = open()
    //     0x110b70: bl              #0x10bac8  ; [package:hive/src/backend/vm/storage_backend_vm.dart] StorageBackendVm::open
    // 0x110b74: mov             x1, x0
    // 0x110b78: stur            x1, [fp, #-0xc0]
    // 0x110b7c: r0 = Await()
    //     0x110b7c: bl              #0x1d044  ; AwaitStub
    // 0x110b80: ldur            x1, [fp, #-0xd8]
    // 0x110b84: r0 = ListIterator()
    //     0x110b84: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x110b88: mov             x3, x0
    // 0x110b8c: ldur            x1, [fp, #-0xd0]
    // 0x110b90: stur            x3, [fp, #-0x100]
    // 0x110b94: StoreField: r3->field_f = r1
    //     0x110b94: stur            x1, [x3, #0xf]
    // 0x110b98: LoadField: r0 = r1->field_f
    //     0x110b98: ldur            x0, [x1, #0xf]
    // 0x110b9c: asr             x4, x0, #1
    // 0x110ba0: r17 = -264
    //     0x110ba0: movn            x17, #0x107
    // 0x110ba4: str             x4, [fp, x17]
    // 0x110ba8: ArrayStore: r3[0] = r4  ; List_8
    //     0x110ba8: stur            x4, [x3, #0x17]
    // 0x110bac: StoreField: r3->field_1f = rZR
    //     0x110bac: stur            xzr, [x3, #0x1f]
    // 0x110bb0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x110bb0: ldur            x5, [x1, #0x17]
    // 0x110bb4: stur            x5, [fp, #-0xe0]
    // 0x110bb8: r6 = 0
    //     0x110bb8: movz            x6, #0
    // 0x110bbc: r0 = 0
    //     0x110bbc: movz            x0, #0
    // 0x110bc0: stur            x6, [fp, #-0xf8]
    // 0x110bc4: CheckStackOverflow
    //     0x110bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110bc8: cmp             SP, x16
    //     0x110bcc: b.ls            #0x110da4
    // 0x110bd0: cmp             x0, x4
    // 0x110bd4: b.ge            #0x110c7c
    // 0x110bd8: ArrayLoad: r7 = r5[r0]  ; List_8
    //     0x110bd8: add             x16, x5, x0, lsl #3
    //     0x110bdc: ldur            x7, [x16, #0x17]
    // 0x110be0: stur            x7, [fp, #-0xc0]
    // 0x110be4: add             x8, x0, #1
    // 0x110be8: stur            x8, [fp, #-0xe8]
    // 0x110bec: StoreField: r3->field_1f = r8
    //     0x110bec: stur            x8, [x3, #0x1f]
    // 0x110bf0: cmp             x7, NULL
    // 0x110bf4: b.ne            #0x110c24
    // 0x110bf8: mov             x0, x7
    // 0x110bfc: ldur            x2, [fp, #-0xd8]
    // 0x110c00: r1 = Null
    //     0x110c00: mov             x1, NULL
    // 0x110c04: cmp             x2, NULL
    // 0x110c08: b.eq            #0x110c24
    // 0x110c0c: LoadField: r4 = r2->field_27
    //     0x110c0c: ldur            x4, [x2, #0x27]
    // 0x110c10: r8 = X0
    //     0x110c10: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x110c14: LoadField: r9 = r4->field_7
    //     0x110c14: ldur            x9, [x4, #7]
    // 0x110c18: r3 = Null
    //     0x110c18: add             x3, PP, #0xb, lsl #12  ; [pp+0xb9b0] Null
    //     0x110c1c: ldr             x3, [x3, #0x9b0]
    // 0x110c20: blr             x9
    // 0x110c24: ldur            x0, [fp, #-0xc0]
    // 0x110c28: LoadField: r1 = r0->field_2f
    //     0x110c28: ldur            x1, [x0, #0x2f]
    // 0x110c2c: cmn             x1, #1
    // 0x110c30: b.ne            #0x110c3c
    // 0x110c34: ldur            x6, [fp, #-0xf8]
    // 0x110c38: b               #0x110c64
    // 0x110c3c: ldur            x1, [fp, #-0xf8]
    // 0x110c40: StoreField: r0->field_2f = r1
    //     0x110c40: stur            x1, [x0, #0x2f]
    // 0x110c44: LoadField: r2 = r0->field_27
    //     0x110c44: ldur            x2, [x0, #0x27]
    // 0x110c48: cmp             x2, NULL
    // 0x110c4c: b.eq            #0x110dac
    // 0x110c50: asr             x0, x2, #1
    // 0x110c54: tbz             w2, #0, #0x110c5c
    // 0x110c58: LoadField: r0 = r2->field_7
    //     0x110c58: ldur            x0, [x2, #7]
    // 0x110c5c: add             x2, x1, x0
    // 0x110c60: mov             x6, x2
    // 0x110c64: ldur            x0, [fp, #-0xe8]
    // 0x110c68: ldur            x3, [fp, #-0x100]
    // 0x110c6c: ldur            x5, [fp, #-0xe0]
    // 0x110c70: r17 = -264
    //     0x110c70: movn            x17, #0x107
    // 0x110c74: ldr             x4, [fp, x17]
    // 0x110c78: b               #0x110bc0
    // 0x110c7c: ldur            x1, [fp, #-0xa0]
    // 0x110c80: mov             x0, x3
    // 0x110c84: r2 = false
    //     0x110c84: add             x2, NULL, #0x30  ; false
    // 0x110c88: StoreField: r0->field_27 = rNULL
    //     0x110c88: stur            NULL, [x0, #0x27]
    // 0x110c8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x110c8c: ldur            x0, [x1, #0x17]
    // 0x110c90: StoreField: r0->field_5f = r2
    //     0x110c90: stur            x2, [x0, #0x5f]
    // 0x110c94: r0 = Null
    //     0x110c94: mov             x0, NULL
    // 0x110c98: r0 = ReturnAsyncNotFuture()
    //     0x110c98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x110c9c: ldur            x1, [fp, #-0xa0]
    // 0x110ca0: r0 = HiveError()
    //     0x110ca0: bl              #0x10a554  ; AllocateHiveErrorStub -> HiveError (size=0x18)
    // 0x110ca4: mov             x1, x0
    // 0x110ca8: r0 = "Could not compact box: Unexpected EOF."
    //     0x110ca8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb9c0] "Could not compact box: Unexpected EOF."
    //     0x110cac: ldr             x0, [x0, #0x9c0]
    // 0x110cb0: stur            x1, [fp, #-0xc0]
    // 0x110cb4: StoreField: r1->field_f = r0
    //     0x110cb4: stur            x0, [x1, #0xf]
    // 0x110cb8: mov             x0, x1
    // 0x110cbc: r0 = Throw()
    //     0x110cbc: bl              #0x136d1ac  ; ThrowStub
    // 0x110cc0: brk             #0
    // 0x110cc4: r0 = "Could not compact box: Unexpected EOF."
    //     0x110cc4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb9c0] "Could not compact box: Unexpected EOF."
    //     0x110cc8: ldr             x0, [x0, #0x9c0]
    // 0x110ccc: r0 = HiveError()
    //     0x110ccc: bl              #0x10a554  ; AllocateHiveErrorStub -> HiveError (size=0x18)
    // 0x110cd0: mov             x1, x0
    // 0x110cd4: r0 = "Could not compact box: Unexpected EOF."
    //     0x110cd4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb9c0] "Could not compact box: Unexpected EOF."
    //     0x110cd8: ldr             x0, [x0, #0x9c0]
    // 0x110cdc: stur            x1, [fp, #-0xc0]
    // 0x110ce0: StoreField: r1->field_f = r0
    //     0x110ce0: stur            x0, [x1, #0xf]
    // 0x110ce4: mov             x0, x1
    // 0x110ce8: r0 = Throw()
    //     0x110ce8: bl              #0x136d1ac  ; ThrowStub
    // 0x110cec: brk             #0
    // 0x110cf0: mov             x0, x4
    // 0x110cf4: mov             x1, x3
    // 0x110cf8: r0 = ConcurrentModificationError()
    //     0x110cf8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x110cfc: mov             x2, x0
    // 0x110d00: ldur            x1, [fp, #-0xd0]
    // 0x110d04: stur            x2, [fp, #-0xc0]
    // 0x110d08: StoreField: r2->field_f = r1
    //     0x110d08: stur            x1, [x2, #0xf]
    // 0x110d0c: mov             x0, x2
    // 0x110d10: r0 = Throw()
    //     0x110d10: bl              #0x136d1ac  ; ThrowStub
    // 0x110d14: brk             #0
    // 0x110d18: sub             SP, fp, #0x120
    // 0x110d1c: mov             x2, x0
    // 0x110d20: stur            x0, [fp, #-0xa8]
    // 0x110d24: mov             x0, x1
    // 0x110d28: stur            x1, [fp, #-0xb8]
    // 0x110d2c: ldur            x1, [fp, #-0xb0]
    // 0x110d30: r0 = close()
    //     0x110d30: bl              #0x10b15c  ; [dart:io] _RandomAccessFile::close
    // 0x110d34: mov             x1, x0
    // 0x110d38: stur            x1, [fp, #-0xb0]
    // 0x110d3c: r0 = Await()
    //     0x110d3c: bl              #0x1d044  ; AwaitStub
    // 0x110d40: ldur            x0, [fp, #-0xa8]
    // 0x110d44: ldur            x1, [fp, #-0xb8]
    // 0x110d48: r0 = ReThrow()
    //     0x110d48: bl              #0x136d180  ; ReThrowStub
    // 0x110d4c: brk             #0
    // 0x110d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110d54: b               #0x11058c
    // 0x110d58: r9 = readRaf
    //     0x110d58: add             x9, PP, #0xb, lsl #12  ; [pp+0xb0c0] Field <StorageBackendVm.readRaf>: late (offset: 0x38)
    //     0x110d5c: ldr             x9, [x9, #0xc0]
    // 0x110d60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110d60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110d64: r9 = readRaf
    //     0x110d64: add             x9, PP, #0xb, lsl #12  ; [pp+0xb0c0] Field <StorageBackendVm.readRaf>: late (offset: 0x38)
    //     0x110d68: ldr             x9, [x9, #0xc0]
    // 0x110d6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110d6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110d74: b               #0x1107bc
    // 0x110d78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x110d78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x110d7c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x110d7c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x110d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x110d80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x110d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x110d84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x110d88: r0 = NullErrorSharedWithoutFPURegs()
    //     0x110d88: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x110d8c: r9 = readRaf
    //     0x110d8c: add             x9, PP, #0xb, lsl #12  ; [pp+0xb0c0] Field <StorageBackendVm.readRaf>: late (offset: 0x38)
    //     0x110d90: ldr             x9, [x9, #0xc0]
    // 0x110d94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110d94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110d98: r9 = writeRaf
    //     0x110d98: add             x9, PP, #0xb, lsl #12  ; [pp+0xb0c8] Field <StorageBackendVm.writeRaf>: late (offset: 0x40)
    //     0x110d9c: ldr             x9, [x9, #0xc8]
    // 0x110da0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110da0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110da8: b               #0x110bd0
    // 0x110dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x110dac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, Frame, Frame) {
    // ** addr: 0x11227c, size: 0x70
    // 0x11227c: EnterFrame
    //     0x11227c: stp             fp, lr, [SP, #-0x10]!
    //     0x112280: mov             fp, SP
    // 0x112284: CheckStackOverflow
    //     0x112284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112288: cmp             SP, x16
    //     0x11228c: b.ls            #0x1122e4
    // 0x112290: ldr             x0, [fp, #0x18]
    // 0x112294: LoadField: r2 = r0->field_2f
    //     0x112294: ldur            x2, [x0, #0x2f]
    // 0x112298: ldr             x0, [fp, #0x10]
    // 0x11229c: LoadField: r3 = r0->field_2f
    //     0x11229c: ldur            x3, [x0, #0x2f]
    // 0x1122a0: adds            x0, x2, x2
    // 0x1122a4: b.vc            #0x1122b0
    // 0x1122a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1122a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1122ac: StoreField: r0->field_7 = r2
    //     0x1122ac: stur            x2, [x0, #7]
    // 0x1122b0: mov             x2, x0
    // 0x1122b4: adds            x0, x3, x3
    // 0x1122b8: b.vc            #0x1122c4
    // 0x1122bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1122bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1122c0: StoreField: r0->field_7 = r3
    //     0x1122c0: stur            x3, [x0, #7]
    // 0x1122c4: mov             x1, x2
    // 0x1122c8: mov             x2, x0
    // 0x1122cc: r0 = compareTo()
    //     0x1122cc: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x1122d0: lsl             x1, x0, #1
    // 0x1122d4: mov             x0, x1
    // 0x1122d8: LeaveFrame
    //     0x1122d8: mov             SP, fp
    //     0x1122dc: ldp             fp, lr, [SP], #0x10
    // 0x1122e0: ret
    //     0x1122e0: ret             
    // 0x1122e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1122e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1122e8: b               #0x112290
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x112850, size: 0x31c
    // 0x112850: EnterFrame
    //     0x112850: stp             fp, lr, [SP, #-0x10]!
    //     0x112854: mov             fp, SP
    // 0x112858: AllocStack(0xb0)
    //     0x112858: sub             SP, SP, #0xb0
    // 0x11285c: stur            NULL, [fp, #-8]
    // 0x112860: r0 = 0
    //     0x112860: movz            x0, #0
    // 0x112864: add             x1, fp, x0, lsl #2
    // 0x112868: ldr             x1, [x1, #0x10]
    // 0x11286c: LoadField: r2 = r1->field_27
    //     0x11286c: ldur            x2, [x1, #0x27]
    // 0x112870: stur            x2, [fp, #-0x80]
    // 0x112874: CheckStackOverflow
    //     0x112874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112878: cmp             SP, x16
    //     0x11287c: b.ls            #0x112b2c
    // 0x112880: InitAsync() -> Future<void?>
    //     0x112880: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x112884: bl              #0x1d29c  ; InitAsyncStub
    // 0x112888: ldur            x0, [fp, #-0x80]
    // 0x11288c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11288c: ldur            x1, [x0, #0x17]
    // 0x112890: LoadField: r2 = r1->field_57
    //     0x112890: ldur            x2, [x1, #0x57]
    // 0x112894: r16 = Sentinel
    //     0x112894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x112898: cmp             x2, x16
    // 0x11289c: b.eq            #0x112b34
    // 0x1128a0: stur            x2, [fp, #-0x88]
    // 0x1128a4: r0 = BinaryWriterImpl()
    //     0x1128a4: bl              #0x11a76c  ; AllocateBinaryWriterImplStub -> BinaryWriterImpl (size=0x28)
    // 0x1128a8: stur            x0, [fp, #-0x90]
    // 0x1128ac: StoreField: r0->field_1f = rZR
    //     0x1128ac: stur            xzr, [x0, #0x1f]
    // 0x1128b0: r4 = 8192
    //     0x1128b0: movz            x4, #0x2000
    // 0x1128b4: r0 = AllocateUint8Array()
    //     0x1128b4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1128b8: mov             x1, x0
    // 0x1128bc: ldur            x0, [fp, #-0x90]
    // 0x1128c0: StoreField: r0->field_f = r1
    //     0x1128c0: stur            x1, [x0, #0xf]
    // 0x1128c4: ldur            x1, [fp, #-0x88]
    // 0x1128c8: StoreField: r0->field_7 = r1
    //     0x1128c8: stur            x1, [x0, #7]
    // 0x1128cc: ldur            x2, [fp, #-0x80]
    // 0x1128d0: LoadField: r3 = r2->field_1f
    //     0x1128d0: ldur            x3, [x2, #0x1f]
    // 0x1128d4: stur            x3, [fp, #-0x88]
    // 0x1128d8: LoadField: r1 = r3->field_7
    //     0x1128d8: ldur            x1, [x3, #7]
    // 0x1128dc: r0 = ListIterator()
    //     0x1128dc: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x1128e0: mov             x5, x0
    // 0x1128e4: ldur            x4, [fp, #-0x88]
    // 0x1128e8: stur            x5, [fp, #-0xb0]
    // 0x1128ec: StoreField: r5->field_f = r4
    //     0x1128ec: stur            x4, [x5, #0xf]
    // 0x1128f0: LoadField: r0 = r4->field_f
    //     0x1128f0: ldur            x0, [x4, #0xf]
    // 0x1128f4: asr             x6, x0, #1
    // 0x1128f8: stur            x6, [fp, #-0xa8]
    // 0x1128fc: ArrayStore: r5[0] = r6  ; List_8
    //     0x1128fc: stur            x6, [x5, #0x17]
    // 0x112900: StoreField: r5->field_1f = rZR
    //     0x112900: stur            xzr, [x5, #0x1f]
    // 0x112904: r1 = 0
    //     0x112904: movz            x1, #0
    // 0x112908: ldur            x7, [fp, #-0x80]
    // 0x11290c: CheckStackOverflow
    //     0x11290c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112910: cmp             SP, x16
    //     0x112914: b.ls            #0x112b40
    // 0x112918: LoadField: r0 = r4->field_f
    //     0x112918: ldur            x0, [x4, #0xf]
    // 0x11291c: asr             x2, x0, #1
    // 0x112920: cmp             x6, x2
    // 0x112924: b.ne            #0x112b0c
    // 0x112928: cmp             x1, x2
    // 0x11292c: b.ge            #0x1129cc
    // 0x112930: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x112930: ldur            x0, [x4, #0x17]
    // 0x112934: ArrayLoad: r8 = r0[r1]  ; List_8
    //     0x112934: add             x16, x0, x1, lsl #3
    //     0x112938: ldur            x8, [x16, #0x17]
    // 0x11293c: mov             x0, x8
    // 0x112940: stur            x8, [fp, #-0xa0]
    // 0x112944: stur            x0, [x5, #0x27]
    // 0x112948: ldurb           w16, [x5, #-1]
    // 0x11294c: ldurb           w17, [x0, #-1]
    // 0x112950: and             x16, x17, x16, lsr #2
    // 0x112954: tst             x16, HEAP, lsr #32
    // 0x112958: b.eq            #0x112960
    // 0x11295c: r0 = WriteBarrierWrappers()
    //     0x11295c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x112960: add             x0, x1, #1
    // 0x112964: stur            x0, [fp, #-0x98]
    // 0x112968: StoreField: r5->field_1f = r0
    //     0x112968: stur            x0, [x5, #0x1f]
    // 0x11296c: ArrayLoad: r1 = r7[0]  ; List_8
    //     0x11296c: ldur            x1, [x7, #0x17]
    // 0x112970: LoadField: r3 = r1->field_1f
    //     0x112970: ldur            x3, [x1, #0x1f]
    // 0x112974: ldur            x1, [fp, #-0x90]
    // 0x112978: mov             x2, x8
    // 0x11297c: r0 = writeFrame()
    //     0x11297c: bl              #0x112bdc  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::writeFrame
    // 0x112980: mov             x2, x0
    // 0x112984: adds            x0, x2, x2
    // 0x112988: b.vc            #0x112994
    // 0x11298c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11298c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x112990: StoreField: r0->field_7 = r2
    //     0x112990: stur            x2, [x0, #7]
    // 0x112994: ldur            x1, [fp, #-0xa0]
    // 0x112998: stur            x0, [x1, #0x27]
    // 0x11299c: tbz             w0, #0, #0x1129b8
    // 0x1129a0: ldurb           w16, [x1, #-1]
    // 0x1129a4: ldurb           w17, [x0, #-1]
    // 0x1129a8: and             x16, x17, x16, lsr #2
    // 0x1129ac: tst             x16, HEAP, lsr #32
    // 0x1129b0: b.eq            #0x1129b8
    // 0x1129b4: r0 = WriteBarrierWrappers()
    //     0x1129b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1129b8: ldur            x1, [fp, #-0x98]
    // 0x1129bc: ldur            x4, [fp, #-0x88]
    // 0x1129c0: ldur            x5, [fp, #-0xb0]
    // 0x1129c4: ldur            x6, [fp, #-0xa8]
    // 0x1129c8: b               #0x112908
    // 0x1129cc: mov             x0, x5
    // 0x1129d0: StoreField: r0->field_27 = rNULL
    //     0x1129d0: stur            NULL, [x0, #0x27]
    // 0x1129d4: ldur            x0, [fp, #-0x80]
    // 0x1129d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1129d8: ldur            x1, [x0, #0x17]
    // 0x1129dc: LoadField: r2 = r1->field_3f
    //     0x1129dc: ldur            x2, [x1, #0x3f]
    // 0x1129e0: r16 = Sentinel
    //     0x1129e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1129e4: cmp             x2, x16
    // 0x1129e8: b.eq            #0x112b48
    // 0x1129ec: ldur            x1, [fp, #-0x90]
    // 0x1129f0: stur            x2, [fp, #-0xa0]
    // 0x1129f4: r0 = toBytes()
    //     0x1129f4: bl              #0x112b6c  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::toBytes
    // 0x1129f8: ldur            x1, [fp, #-0xa0]
    // 0x1129fc: mov             x2, x0
    // 0x112a00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x112a00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x112a04: r0 = writeFrom()
    //     0x112a04: bl              #0x110e5c  ; [dart:io] _RandomAccessFile::writeFrom
    // 0x112a08: mov             x1, x0
    // 0x112a0c: stur            x1, [fp, #-0xa0]
    // 0x112a10: r0 = Await()
    //     0x112a10: bl              #0x1d044  ; AwaitStub
    // 0x112a14: ldur            x0, [fp, #-0x80]
    // 0x112a18: LoadField: r2 = r0->field_1f
    //     0x112a18: ldur            x2, [x0, #0x1f]
    // 0x112a1c: stur            x2, [fp, #-0x90]
    // 0x112a20: LoadField: r1 = r2->field_7
    //     0x112a20: ldur            x1, [x2, #7]
    // 0x112a24: r0 = ListIterator()
    //     0x112a24: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x112a28: mov             x1, x0
    // 0x112a2c: ldur            x0, [fp, #-0x90]
    // 0x112a30: StoreField: r1->field_f = r0
    //     0x112a30: stur            x0, [x1, #0xf]
    // 0x112a34: LoadField: r2 = r0->field_f
    //     0x112a34: ldur            x2, [x0, #0xf]
    // 0x112a38: asr             x3, x2, #1
    // 0x112a3c: ArrayStore: r1[0] = r3  ; List_8
    //     0x112a3c: stur            x3, [x1, #0x17]
    // 0x112a40: StoreField: r1->field_1f = rZR
    //     0x112a40: stur            xzr, [x1, #0x1f]
    // 0x112a44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x112a44: ldur            x2, [x0, #0x17]
    // 0x112a48: ldur            x4, [fp, #-0x80]
    // 0x112a4c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x112a4c: ldur            x0, [x4, #0x17]
    // 0x112a50: r4 = 0
    //     0x112a50: movz            x4, #0
    // 0x112a54: CheckStackOverflow
    //     0x112a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112a58: cmp             SP, x16
    //     0x112a5c: b.ls            #0x112b54
    // 0x112a60: cmp             x4, x3
    // 0x112a64: b.ge            #0x112aa8
    // 0x112a68: ArrayLoad: r5 = r2[r4]  ; List_8
    //     0x112a68: add             x16, x2, x4, lsl #3
    //     0x112a6c: ldur            x5, [x16, #0x17]
    // 0x112a70: add             x6, x4, #1
    // 0x112a74: StoreField: r1->field_1f = r6
    //     0x112a74: stur            x6, [x1, #0x1f]
    // 0x112a78: LoadField: r4 = r0->field_4f
    //     0x112a78: ldur            x4, [x0, #0x4f]
    // 0x112a7c: StoreField: r5->field_2f = r4
    //     0x112a7c: stur            x4, [x5, #0x2f]
    // 0x112a80: LoadField: r7 = r5->field_27
    //     0x112a80: ldur            x7, [x5, #0x27]
    // 0x112a84: cmp             x7, NULL
    // 0x112a88: b.eq            #0x112b5c
    // 0x112a8c: asr             x5, x7, #1
    // 0x112a90: tbz             w7, #0, #0x112a98
    // 0x112a94: LoadField: r5 = r7->field_7
    //     0x112a94: ldur            x5, [x7, #7]
    // 0x112a98: add             x7, x4, x5
    // 0x112a9c: StoreField: r0->field_4f = r7
    //     0x112a9c: stur            x7, [x0, #0x4f]
    // 0x112aa0: mov             x4, x6
    // 0x112aa4: b               #0x112a54
    // 0x112aa8: StoreField: r1->field_27 = rNULL
    //     0x112aa8: stur            NULL, [x1, #0x27]
    // 0x112aac: r0 = Null
    //     0x112aac: mov             x0, NULL
    // 0x112ab0: r0 = ReturnAsyncNotFuture()
    //     0x112ab0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x112ab4: sub             SP, fp, #0xb0
    // 0x112ab8: ldur            x4, [fp, #-0x80]
    // 0x112abc: mov             x3, x0
    // 0x112ac0: stur            x0, [fp, #-0x90]
    // 0x112ac4: mov             x0, x1
    // 0x112ac8: stur            x1, [fp, #-0xa0]
    // 0x112acc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x112acc: ldur            x1, [x4, #0x17]
    // 0x112ad0: LoadField: r2 = r1->field_3f
    //     0x112ad0: ldur            x2, [x1, #0x3f]
    // 0x112ad4: r16 = Sentinel
    //     0x112ad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x112ad8: cmp             x2, x16
    // 0x112adc: b.eq            #0x112b60
    // 0x112ae0: LoadField: r5 = r1->field_4f
    //     0x112ae0: ldur            x5, [x1, #0x4f]
    // 0x112ae4: mov             x1, x2
    // 0x112ae8: mov             x2, x5
    // 0x112aec: r0 = setPosition()
    //     0x112aec: bl              #0x112148  ; [dart:io] _RandomAccessFile::setPosition
    // 0x112af0: mov             x1, x0
    // 0x112af4: stur            x1, [fp, #-0xb0]
    // 0x112af8: r0 = Await()
    //     0x112af8: bl              #0x1d044  ; AwaitStub
    // 0x112afc: ldur            x0, [fp, #-0x90]
    // 0x112b00: ldur            x1, [fp, #-0xa0]
    // 0x112b04: r0 = ReThrow()
    //     0x112b04: bl              #0x136d180  ; ReThrowStub
    // 0x112b08: brk             #0
    // 0x112b0c: mov             x0, x4
    // 0x112b10: r0 = ConcurrentModificationError()
    //     0x112b10: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x112b14: mov             x1, x0
    // 0x112b18: ldur            x0, [fp, #-0x88]
    // 0x112b1c: StoreField: r1->field_f = r0
    //     0x112b1c: stur            x0, [x1, #0xf]
    // 0x112b20: mov             x0, x1
    // 0x112b24: r0 = Throw()
    //     0x112b24: bl              #0x136d1ac  ; ThrowStub
    // 0x112b28: brk             #0
    // 0x112b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112b30: b               #0x112880
    // 0x112b34: r9 = registry
    //     0x112b34: add             x9, PP, #0xb, lsl #12  ; [pp+0xb708] Field <StorageBackendVm.registry>: late final (offset: 0x58)
    //     0x112b38: ldr             x9, [x9, #0x708]
    // 0x112b3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x112b3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x112b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112b44: b               #0x112918
    // 0x112b48: r9 = writeRaf
    //     0x112b48: add             x9, PP, #0xb, lsl #12  ; [pp+0xb0c8] Field <StorageBackendVm.writeRaf>: late (offset: 0x40)
    //     0x112b4c: ldr             x9, [x9, #0xc8]
    // 0x112b50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x112b50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x112b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112b58: b               #0x112a60
    // 0x112b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x112b5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x112b60: r9 = writeRaf
    //     0x112b60: add             x9, PP, #0xb, lsl #12  ; [pp+0xb0c8] Field <StorageBackendVm.writeRaf>: late (offset: 0x40)
    //     0x112b64: ldr             x9, [x9, #0xc8]
    // 0x112b68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x112b68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x4d2d50, size: 0x90
    // 0x4d2d50: EnterFrame
    //     0x4d2d50: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2d54: mov             fp, SP
    // 0x4d2d58: AllocStack(0x18)
    //     0x4d2d58: sub             SP, SP, #0x18
    // 0x4d2d5c: stur            NULL, [fp, #-8]
    // 0x4d2d60: r0 = 0
    //     0x4d2d60: movz            x0, #0
    // 0x4d2d64: add             x1, fp, x0, lsl #2
    // 0x4d2d68: ldr             x1, [x1, #0x10]
    // 0x4d2d6c: LoadField: r2 = r1->field_27
    //     0x4d2d6c: ldur            x2, [x1, #0x27]
    // 0x4d2d70: stur            x2, [fp, #-0x10]
    // 0x4d2d74: CheckStackOverflow
    //     0x4d2d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2d78: cmp             SP, x16
    //     0x4d2d7c: b.ls            #0x4d2dd8
    // 0x4d2d80: InitAsync() -> Future<void?>
    //     0x4d2d80: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d2d84: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d2d88: ldur            x0, [fp, #-0x10]
    // 0x4d2d8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4d2d8c: ldur            x1, [x0, #0x17]
    // 0x4d2d90: r0 = _closeInternal()
    //     0x4d2d90: bl              #0x10b078  ; [package:hive/src/backend/vm/storage_backend_vm.dart] StorageBackendVm::_closeInternal
    // 0x4d2d94: mov             x1, x0
    // 0x4d2d98: stur            x1, [fp, #-0x18]
    // 0x4d2d9c: r0 = Await()
    //     0x4d2d9c: bl              #0x1d044  ; AwaitStub
    // 0x4d2da0: ldur            x2, [fp, #-0x10]
    // 0x4d2da4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4d2da4: ldur            x0, [x2, #0x17]
    // 0x4d2da8: LoadField: r1 = r0->field_7
    //     0x4d2da8: ldur            x1, [x0, #7]
    // 0x4d2dac: r0 = LoadClassIdInstr(r1)
    //     0x4d2dac: ldur            x0, [x1, #-1]
    //     0x4d2db0: ubfx            x0, x0, #0xc, #0x14
    // 0x4d2db4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4d2db4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4d2db8: r0 = GDT[cid_x0 + -0xfed]()
    //     0x4d2db8: sub             lr, x0, #0xfed
    //     0x4d2dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x4d2dc0: blr             lr
    // 0x4d2dc4: mov             x1, x0
    // 0x4d2dc8: stur            x1, [fp, #-0x18]
    // 0x4d2dcc: r0 = Await()
    //     0x4d2dcc: bl              #0x1d044  ; AwaitStub
    // 0x4d2dd0: r0 = Null
    //     0x4d2dd0: mov             x0, NULL
    // 0x4d2dd4: r0 = ReturnAsyncNotFuture()
    //     0x4d2dd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d2dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2ddc: b               #0x4d2d80
  }
  _ initialize(/* No info */) async {
    // ** addr: 0x13192e4, size: 0x1cc
    // 0x13192e4: EnterFrame
    //     0x13192e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13192e8: mov             fp, SP
    // 0x13192ec: AllocStack(0x38)
    //     0x13192ec: sub             SP, SP, #0x38
    // 0x13192f0: SetupParameters(StorageBackendVm this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x13192f0: stur            NULL, [fp, #-8]
    //     0x13192f4: stur            x1, [fp, #-0x10]
    //     0x13192f8: mov             x16, x2
    //     0x13192fc: mov             x2, x1
    //     0x1319300: mov             x1, x16
    //     0x1319304: stur            x1, [fp, #-0x18]
    //     0x1319308: stur            x3, [fp, #-0x20]
    // 0x131930c: CheckStackOverflow
    //     0x131930c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1319310: cmp             SP, x16
    //     0x1319314: b.ls            #0x131949c
    // 0x1319318: InitAsync() -> Future<void?>
    //     0x1319318: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x131931c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1319320: ldur            x2, [fp, #-0x10]
    // 0x1319324: LoadField: r0 = r2->field_57
    //     0x1319324: ldur            x0, [x2, #0x57]
    // 0x1319328: r16 = Sentinel
    //     0x1319328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x131932c: cmp             x0, x16
    // 0x1319330: b.ne            #0x1319488
    // 0x1319334: ldur            x0, [fp, #-0x18]
    // 0x1319338: stur            x0, [x2, #0x57]
    // 0x131933c: ldurb           w16, [x2, #-1]
    // 0x1319340: ldurb           w17, [x0, #-1]
    // 0x1319344: and             x16, x17, x16, lsr #2
    // 0x1319348: tst             x16, HEAP, lsr #32
    // 0x131934c: b.eq            #0x1319354
    // 0x1319350: r0 = WriteBarrierWrappers()
    //     0x1319350: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1319354: LoadField: r1 = r2->field_f
    //     0x1319354: ldur            x1, [x2, #0xf]
    // 0x1319358: r16 = Instance_FileMode
    //     0x1319358: add             x16, PP, #0xb, lsl #12  ; [pp+0xb988] Obj!FileMode@14507ad1
    //     0x131935c: ldr             x16, [x16, #0x988]
    // 0x1319360: str             x16, [SP]
    // 0x1319364: r4 = const [0, 0x2, 0x1, 0x1, mode, 0x1, null]
    //     0x1319364: add             x4, PP, #0xb, lsl #12  ; [pp+0xb288] List(7) [0, 0x2, 0x1, 0x1, "mode", 0x1, Null]
    //     0x1319368: ldr             x4, [x4, #0x288]
    // 0x131936c: r0 = open()
    //     0x131936c: bl              #0x10c1a0c  ; [dart:io] _File::open
    // 0x1319370: mov             x1, x0
    // 0x1319374: stur            x1, [fp, #-0x28]
    // 0x1319378: r0 = Await()
    //     0x1319378: bl              #0x1d044  ; AwaitStub
    // 0x131937c: mov             x1, x0
    // 0x1319380: ldur            x2, [fp, #-0x10]
    // 0x1319384: stur            x0, [x2, #0x47]
    // 0x1319388: ldurb           w16, [x2, #-1]
    // 0x131938c: ldurb           w17, [x0, #-1]
    // 0x1319390: and             x16, x17, x16, lsr #2
    // 0x1319394: tst             x16, HEAP, lsr #32
    // 0x1319398: b.eq            #0x13193a0
    // 0x131939c: r0 = WriteBarrierWrappers()
    //     0x131939c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13193a0: r0 = lock()
    //     0x13193a0: bl              #0x131bd8c  ; [dart:io] _RandomAccessFile::lock
    // 0x13193a4: mov             x1, x0
    // 0x13193a8: stur            x1, [fp, #-0x28]
    // 0x13193ac: r0 = Await()
    //     0x13193ac: bl              #0x1d044  ; AwaitStub
    // 0x13193b0: ldur            x2, [fp, #-0x10]
    // 0x13193b4: LoadField: r3 = r2->field_27
    //     0x13193b4: ldur            x3, [x2, #0x27]
    // 0x13193b8: stur            x3, [fp, #-0x28]
    // 0x13193bc: LoadField: r1 = r2->field_7
    //     0x13193bc: ldur            x1, [x2, #7]
    // 0x13193c0: r0 = LoadClassIdInstr(r1)
    //     0x13193c0: ldur            x0, [x1, #-1]
    //     0x13193c4: ubfx            x0, x0, #0xc, #0x14
    // 0x13193c8: mov             lr, x0
    // 0x13193cc: ldr             lr, [x21, lr, lsl #3]
    // 0x13193d0: blr             lr
    // 0x13193d4: mov             x1, x0
    // 0x13193d8: ldur            x0, [fp, #-0x10]
    // 0x13193dc: LoadField: r6 = r0->field_1f
    //     0x13193dc: ldur            x6, [x0, #0x1f]
    // 0x13193e0: mov             x2, x1
    // 0x13193e4: ldur            x1, [fp, #-0x28]
    // 0x13193e8: ldur            x3, [fp, #-0x20]
    // 0x13193ec: ldur            x5, [fp, #-0x18]
    // 0x13193f0: r0 = framesFromFile()
    //     0x13193f0: bl              #0x13195e4  ; [package:hive/src/io/frame_io_helper.dart] FrameIoHelper::framesFromFile
    // 0x13193f4: mov             x1, x0
    // 0x13193f8: stur            x1, [fp, #-0x18]
    // 0x13193fc: r0 = Await()
    //     0x13193fc: bl              #0x1d044  ; AwaitStub
    // 0x1319400: stur            x0, [fp, #-0x18]
    // 0x1319404: cmn             x0, #2
    // 0x1319408: b.eq            #0x1319480
    // 0x131940c: ldur            x2, [fp, #-0x10]
    // 0x1319410: r1 = "Recovering corrupted box."
    //     0x1319410: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0e8] "Recovering corrupted box."
    //     0x1319414: ldr             x1, [x1, #0xe8]
    // 0x1319418: r0 = print()
    //     0x1319418: bl              #0x4c310  ; [dart:core] ::print
    // 0x131941c: ldur            x0, [fp, #-0x10]
    // 0x1319420: LoadField: r1 = r0->field_3f
    //     0x1319420: ldur            x1, [x0, #0x3f]
    // 0x1319424: r16 = Sentinel
    //     0x1319424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1319428: cmp             x1, x16
    // 0x131942c: b.eq            #0x13194a4
    // 0x1319430: ldur            x3, [fp, #-0x18]
    // 0x1319434: asr             x4, x3, #1
    // 0x1319438: tbz             w3, #0, #0x1319440
    // 0x131943c: LoadField: r4 = r3->field_7
    //     0x131943c: ldur            x4, [x3, #7]
    // 0x1319440: mov             x2, x4
    // 0x1319444: stur            x4, [fp, #-0x30]
    // 0x1319448: r0 = truncate()
    //     0x1319448: bl              #0x13194b0  ; [dart:io] _RandomAccessFile::truncate
    // 0x131944c: mov             x1, x0
    // 0x1319450: stur            x1, [fp, #-0x20]
    // 0x1319454: r0 = Await()
    //     0x1319454: bl              #0x1d044  ; AwaitStub
    // 0x1319458: ldur            x0, [fp, #-0x10]
    // 0x131945c: LoadField: r1 = r0->field_3f
    //     0x131945c: ldur            x1, [x0, #0x3f]
    // 0x1319460: ldur            x2, [fp, #-0x30]
    // 0x1319464: r0 = setPosition()
    //     0x1319464: bl              #0x112148  ; [dart:io] _RandomAccessFile::setPosition
    // 0x1319468: mov             x1, x0
    // 0x131946c: stur            x1, [fp, #-0x20]
    // 0x1319470: r0 = Await()
    //     0x1319470: bl              #0x1d044  ; AwaitStub
    // 0x1319474: ldur            x0, [fp, #-0x10]
    // 0x1319478: ldur            x1, [fp, #-0x30]
    // 0x131947c: StoreField: r0->field_4f = r1
    //     0x131947c: stur            x1, [x0, #0x4f]
    // 0x1319480: r0 = Null
    //     0x1319480: mov             x0, NULL
    // 0x1319484: r0 = ReturnAsyncNotFuture()
    //     0x1319484: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1319488: r16 = "registry"
    //     0x1319488: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x131948c: ldr             x16, [x16, #0xf0]
    // 0x1319490: str             x16, [SP]
    // 0x1319494: r0 = _throwFieldAlreadyInitialized()
    //     0x1319494: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1319498: brk             #0
    // 0x131949c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131949c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13194a0: b               #0x1319318
    // 0x13194a4: r9 = writeRaf
    //     0x13194a4: add             x9, PP, #0xb, lsl #12  ; [pp+0xb0c8] Field <StorageBackendVm.writeRaf>: late (offset: 0x40)
    //     0x13194a8: ldr             x9, [x9, #0xc8]
    // 0x13194ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13194ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
