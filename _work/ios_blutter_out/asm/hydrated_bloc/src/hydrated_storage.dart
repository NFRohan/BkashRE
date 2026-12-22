// lib: , url: package:hydrated_bloc/src/hydrated_storage.dart

// class id: 1053780, size: 0x8
class :: {
}

// class id: 2598, size: 0x10, field offset: 0x8
class HydratedStorage extends Object
    implements Storage {

  static late final Lock _lock; // offset: 0x2b20
  static late final Directory webStorageDirectory; // offset: 0x2b10

  _ write(/* No info */) async {
    // ** addr: 0x20c0f0, size: 0xc8
    // 0x20c0f0: EnterFrame
    //     0x20c0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x20c0f4: mov             fp, SP
    // 0x20c0f8: AllocStack(0x40)
    //     0x20c0f8: sub             SP, SP, #0x40
    // 0x20c0fc: SetupParameters(HydratedStorage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x20c0fc: stur            NULL, [fp, #-8]
    //     0x20c100: stur            x1, [fp, #-0x10]
    //     0x20c104: stur            x2, [fp, #-0x18]
    //     0x20c108: stur            x3, [fp, #-0x20]
    // 0x20c10c: CheckStackOverflow
    //     0x20c10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20c110: cmp             SP, x16
    //     0x20c114: b.ls            #0x20c1b0
    // 0x20c118: r1 = 3
    //     0x20c118: movz            x1, #0x3
    // 0x20c11c: r0 = AllocateContext()
    //     0x20c11c: bl              #0x136de9c  ; AllocateContextStub
    // 0x20c120: mov             x2, x0
    // 0x20c124: ldur            x1, [fp, #-0x10]
    // 0x20c128: stur            x2, [fp, #-0x28]
    // 0x20c12c: ArrayStore: r2[0] = r1  ; List_8
    //     0x20c12c: stur            x1, [x2, #0x17]
    // 0x20c130: ldur            x0, [fp, #-0x18]
    // 0x20c134: StoreField: r2->field_1f = r0
    //     0x20c134: stur            x0, [x2, #0x1f]
    // 0x20c138: ldur            x0, [fp, #-0x20]
    // 0x20c13c: StoreField: r2->field_27 = r0
    //     0x20c13c: stur            x0, [x2, #0x27]
    // 0x20c140: InitAsync() -> Future<void?>
    //     0x20c140: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x20c144: bl              #0x1d29c  ; InitAsyncStub
    // 0x20c148: ldur            x0, [fp, #-0x10]
    // 0x20c14c: LoadField: r1 = r0->field_7
    //     0x20c14c: ldur            x1, [x0, #7]
    // 0x20c150: LoadField: r0 = r1->field_37
    //     0x20c150: ldur            x0, [x1, #0x37]
    // 0x20c154: tbnz            w0, #4, #0x20c1a8
    // 0x20c158: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20c15c: ldr             x0, [x0, #0x2b20]
    // 0x20c160: r16 = Sentinel
    //     0x20c160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20c164: cmp             x0, x16
    // 0x20c168: b.ne            #0x20c178
    // 0x20c16c: r2 = _lock
    //     0x20c16c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fe60] Field <HydratedStorage._lock@1717344435>: static late final (offset: 0x2b20)
    //     0x20c170: ldr             x2, [x2, #0xe60]
    // 0x20c174: r0 = InitLateFinalStaticField()
    //     0x20c174: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x20c178: ldur            x2, [fp, #-0x28]
    // 0x20c17c: r1 = Function '<anonymous closure>':.
    //     0x20c17c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fe68] AnonymousClosure: (0x20c1b8), in [package:hydrated_bloc/src/hydrated_storage.dart] HydratedStorage::write (0x20c0f0)
    //     0x20c180: ldr             x1, [x1, #0xe68]
    // 0x20c184: stur            x0, [fp, #-0x10]
    // 0x20c188: r0 = AllocateClosure()
    //     0x20c188: bl              #0x136e268  ; AllocateClosureStub
    // 0x20c18c: r16 = <void?>
    //     0x20c18c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x20c190: ldur            lr, [fp, #-0x10]
    // 0x20c194: stp             lr, x16, [SP, #8]
    // 0x20c198: str             x0, [SP]
    // 0x20c19c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20c19c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20c1a0: r0 = synchronized()
    //     0x20c1a0: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x20c1a4: r0 = ReturnAsync()
    //     0x20c1a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x20c1a8: r0 = Null
    //     0x20c1a8: mov             x0, NULL
    // 0x20c1ac: r0 = ReturnAsyncNotFuture()
    //     0x20c1ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x20c1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20c1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20c1b4: b               #0x20c118
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x20c1b8, size: 0x4c
    // 0x20c1b8: EnterFrame
    //     0x20c1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x20c1bc: mov             fp, SP
    // 0x20c1c0: ldr             x0, [fp, #0x10]
    // 0x20c1c4: LoadField: r1 = r0->field_27
    //     0x20c1c4: ldur            x1, [x0, #0x27]
    // 0x20c1c8: CheckStackOverflow
    //     0x20c1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20c1cc: cmp             SP, x16
    //     0x20c1d0: b.ls            #0x20c1fc
    // 0x20c1d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x20c1d4: ldur            x0, [x1, #0x17]
    // 0x20c1d8: LoadField: r2 = r0->field_7
    //     0x20c1d8: ldur            x2, [x0, #7]
    // 0x20c1dc: LoadField: r0 = r1->field_1f
    //     0x20c1dc: ldur            x0, [x1, #0x1f]
    // 0x20c1e0: LoadField: r3 = r1->field_27
    //     0x20c1e0: ldur            x3, [x1, #0x27]
    // 0x20c1e4: mov             x1, x2
    // 0x20c1e8: mov             x2, x0
    // 0x20c1ec: r0 = put()
    //     0x20c1ec: bl              #0x10ed14  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::put
    // 0x20c1f0: LeaveFrame
    //     0x20c1f0: mov             SP, fp
    //     0x20c1f4: ldp             fp, lr, [SP], #0x10
    // 0x20c1f8: ret
    //     0x20c1f8: ret             
    // 0x20c1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20c1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20c200: b               #0x20c1d4
  }
  static Lock _lock() {
    // ** addr: 0x20c204, size: 0x34
    // 0x20c204: EnterFrame
    //     0x20c204: stp             fp, lr, [SP, #-0x10]!
    //     0x20c208: mov             fp, SP
    // 0x20c20c: CheckStackOverflow
    //     0x20c20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20c210: cmp             SP, x16
    //     0x20c214: b.ls            #0x20c230
    // 0x20c218: r1 = Null
    //     0x20c218: mov             x1, NULL
    // 0x20c21c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20c21c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20c220: r0 = Lock()
    //     0x20c220: bl              #0x162174  ; [package:synchronized/synchronized.dart] Lock::Lock
    // 0x20c224: LeaveFrame
    //     0x20c224: mov             SP, fp
    //     0x20c228: ldp             fp, lr, [SP], #0x10
    // 0x20c22c: ret
    //     0x20c22c: ret             
    // 0x20c230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20c230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20c234: b               #0x20c218
  }
  _ read(/* No info */) {
    // ** addr: 0x2239f8, size: 0x48
    // 0x2239f8: EnterFrame
    //     0x2239f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2239fc: mov             fp, SP
    // 0x223a00: CheckStackOverflow
    //     0x223a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223a04: cmp             SP, x16
    //     0x223a08: b.ls            #0x223a38
    // 0x223a0c: LoadField: r0 = r1->field_7
    //     0x223a0c: ldur            x0, [x1, #7]
    // 0x223a10: LoadField: r1 = r0->field_37
    //     0x223a10: ldur            x1, [x0, #0x37]
    // 0x223a14: tbnz            w1, #4, #0x223a28
    // 0x223a18: mov             x1, x0
    // 0x223a1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x223a1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x223a20: r0 = get()
    //     0x223a20: bl              #0x109bf8  ; [package:hive/src/box/box_impl.dart] BoxImpl::get
    // 0x223a24: b               #0x223a2c
    // 0x223a28: r0 = Null
    //     0x223a28: mov             x0, NULL
    // 0x223a2c: LeaveFrame
    //     0x223a2c: mov             SP, fp
    //     0x223a30: ldp             fp, lr, [SP], #0x10
    // 0x223a34: ret
    //     0x223a34: ret             
    // 0x223a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223a3c: b               #0x223a0c
  }
  static _ build(/* No info */) {
    // ** addr: 0x5659d4, size: 0xa4
    // 0x5659d4: EnterFrame
    //     0x5659d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5659d8: mov             fp, SP
    // 0x5659dc: AllocStack(0x30)
    //     0x5659dc: sub             SP, SP, #0x30
    // 0x5659e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5659e0: stur            x1, [fp, #-8]
    //     0x5659e4: stur            x2, [fp, #-0x10]
    // 0x5659e8: CheckStackOverflow
    //     0x5659e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5659ec: cmp             SP, x16
    //     0x5659f0: b.ls            #0x565a70
    // 0x5659f4: r1 = 2
    //     0x5659f4: movz            x1, #0x2
    // 0x5659f8: r0 = AllocateContext()
    //     0x5659f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5659fc: mov             x1, x0
    // 0x565a00: ldur            x0, [fp, #-8]
    // 0x565a04: stur            x1, [fp, #-0x18]
    // 0x565a08: ArrayStore: r1[0] = r0  ; List_8
    //     0x565a08: stur            x0, [x1, #0x17]
    // 0x565a0c: ldur            x0, [fp, #-0x10]
    // 0x565a10: StoreField: r1->field_1f = r0
    //     0x565a10: stur            x0, [x1, #0x1f]
    // 0x565a14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x565a18: ldr             x0, [x0, #0x2b20]
    // 0x565a1c: r16 = Sentinel
    //     0x565a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x565a20: cmp             x0, x16
    // 0x565a24: b.ne            #0x565a34
    // 0x565a28: r2 = _lock
    //     0x565a28: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fe60] Field <HydratedStorage._lock@1717344435>: static late final (offset: 0x2b20)
    //     0x565a2c: ldr             x2, [x2, #0xe60]
    // 0x565a30: r0 = InitLateFinalStaticField()
    //     0x565a30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x565a34: ldur            x2, [fp, #-0x18]
    // 0x565a38: r1 = Function '<anonymous closure>': static.
    //     0x565a38: add             x1, PP, #0x29, lsl #12  ; [pp+0x29c00] AnonymousClosure: static (0x565a78), in [package:hydrated_bloc/src/hydrated_storage.dart] HydratedStorage::build (0x5659d4)
    //     0x565a3c: ldr             x1, [x1, #0xc00]
    // 0x565a40: stur            x0, [fp, #-8]
    // 0x565a44: r0 = AllocateClosure()
    //     0x565a44: bl              #0x136e268  ; AllocateClosureStub
    // 0x565a48: r16 = <HydratedStorage>
    //     0x565a48: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c08] TypeArguments: <HydratedStorage>
    //     0x565a4c: ldr             x16, [x16, #0xc08]
    // 0x565a50: ldur            lr, [fp, #-8]
    // 0x565a54: stp             lr, x16, [SP, #8]
    // 0x565a58: str             x0, [SP]
    // 0x565a5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x565a5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x565a60: r0 = synchronized()
    //     0x565a60: bl              #0x14ce4c  ; [package:synchronized/src/basic_lock.dart] BasicLock::synchronized
    // 0x565a64: LeaveFrame
    //     0x565a64: mov             SP, fp
    //     0x565a68: ldp             fp, lr, [SP], #0x10
    // 0x565a6c: ret
    //     0x565a6c: ret             
    // 0x565a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x565a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x565a74: b               #0x5659f4
  }
  [closure] static Future<HydratedStorage> <anonymous closure>(dynamic) async {
    // ** addr: 0x565a78, size: 0x1a0
    // 0x565a78: EnterFrame
    //     0x565a78: stp             fp, lr, [SP, #-0x10]!
    //     0x565a7c: mov             fp, SP
    // 0x565a80: AllocStack(0x40)
    //     0x565a80: sub             SP, SP, #0x40
    // 0x565a84: stur            NULL, [fp, #-8]
    // 0x565a88: r0 = 0
    //     0x565a88: movz            x0, #0
    // 0x565a8c: add             x1, fp, x0, lsl #2
    // 0x565a90: ldr             x1, [x1, #0x10]
    // 0x565a94: LoadField: r2 = r1->field_27
    //     0x565a94: ldur            x2, [x1, #0x27]
    // 0x565a98: stur            x2, [fp, #-0x10]
    // 0x565a9c: CheckStackOverflow
    //     0x565a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x565aa0: cmp             SP, x16
    //     0x565aa4: b.ls            #0x565c10
    // 0x565aa8: InitAsync() -> Future<HydratedStorage>
    //     0x565aa8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c08] TypeArguments: <HydratedStorage>
    //     0x565aac: ldr             x0, [x0, #0xc08]
    //     0x565ab0: bl              #0x1d29c  ; InitAsyncStub
    // 0x565ab4: r0 = LoadStaticField(0x1594)
    //     0x565ab4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x565ab8: ldr             x0, [x0, #0x2b28]
    // 0x565abc: cmp             x0, NULL
    // 0x565ac0: b.eq            #0x565ac8
    // 0x565ac4: r0 = ReturnAsyncNotFuture()
    //     0x565ac4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x565ac8: ldur            x0, [fp, #-0x10]
    // 0x565acc: r0 = HiveImpl()
    //     0x565acc: bl              #0x10e1f4  ; AllocateHiveImplStub -> HiveImpl (size=0x38)
    // 0x565ad0: mov             x1, x0
    // 0x565ad4: stur            x0, [fp, #-0x18]
    // 0x565ad8: r0 = HiveImpl()
    //     0x565ad8: bl              #0x10db90  ; [package:hive/src/hive_impl.dart] HiveImpl::HiveImpl
    // 0x565adc: ldur            x0, [fp, #-0x18]
    // 0x565ae0: StoreStaticField(0x158c, r0)
    //     0x565ae0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x565ae4: str             x0, [x1, #0x2b18]
    // 0x565ae8: ldur            x0, [fp, #-0x10]
    // 0x565aec: LoadField: r1 = r0->field_1f
    //     0x565aec: ldur            x1, [x0, #0x1f]
    // 0x565af0: stur            x1, [fp, #-0x18]
    // 0x565af4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x565af8: ldr             x0, [x0, #0x2b10]
    // 0x565afc: r16 = Sentinel
    //     0x565afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x565b00: cmp             x0, x16
    // 0x565b04: b.ne            #0x565b14
    // 0x565b08: r2 = webStorageDirectory
    //     0x565b08: add             x2, PP, #0x29, lsl #12  ; [pp+0x29c10] Field <HydratedStorage.webStorageDirectory>: static late final (offset: 0x2b10)
    //     0x565b0c: ldr             x2, [x2, #0xc10]
    // 0x565b10: r0 = InitLateFinalStaticField()
    //     0x565b10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x565b14: mov             x1, x0
    // 0x565b18: ldur            x0, [fp, #-0x18]
    // 0x565b1c: cmp             x0, x1
    // 0x565b20: b.ne            #0x565b60
    // 0x565b24: ldur            x0, [fp, #-0x10]
    // 0x565b28: r1 = LoadStaticField(0x158c)
    //     0x565b28: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x565b2c: ldr             x1, [x1, #0x2b18]
    // 0x565b30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x565b30: ldur            x2, [x0, #0x17]
    // 0x565b34: stp             x1, NULL, [SP, #0x10]
    // 0x565b38: r16 = "hydrated_box"
    //     0x565b38: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c18] "hydrated_box"
    //     0x565b3c: ldr             x16, [x16, #0xc18]
    // 0x565b40: stp             x2, x16, [SP]
    // 0x565b44: r4 = const [0x1, 0x3, 0x3, 0x2, encryptionCipher, 0x2, null]
    //     0x565b44: add             x4, PP, #0xb, lsl #12  ; [pp+0xb080] List(7) [0x1, 0x3, 0x3, 0x2, "encryptionCipher", 0x2, Null]
    //     0x565b48: ldr             x4, [x4, #0x80]
    // 0x565b4c: r0 = openBox()
    //     0x565b4c: bl              #0x10a78c  ; [package:hive/src/hive_impl.dart] HiveImpl::openBox
    // 0x565b50: mov             x1, x0
    // 0x565b54: stur            x1, [fp, #-0x18]
    // 0x565b58: r0 = Await()
    //     0x565b58: bl              #0x1d044  ; AwaitStub
    // 0x565b5c: b               #0x565bf4
    // 0x565b60: ldur            x2, [fp, #-0x10]
    // 0x565b64: r3 = LoadStaticField(0x158c)
    //     0x565b64: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x565b68: ldr             x3, [x3, #0x2b18]
    // 0x565b6c: stur            x3, [fp, #-0x18]
    // 0x565b70: LoadField: r1 = r2->field_1f
    //     0x565b70: ldur            x1, [x2, #0x1f]
    // 0x565b74: r0 = LoadClassIdInstr(r1)
    //     0x565b74: ldur            x0, [x1, #-1]
    //     0x565b78: ubfx            x0, x0, #0xc, #0x14
    // 0x565b7c: mov             lr, x0
    // 0x565b80: ldr             lr, [x21, lr, lsl #3]
    // 0x565b84: blr             lr
    // 0x565b88: ldur            x1, [fp, #-0x18]
    // 0x565b8c: mov             x2, x0
    // 0x565b90: r0 = init()
    //     0x565b90: bl              #0x406168  ; [package:hive/src/hive_impl.dart] HiveImpl::init
    // 0x565b94: r0 = LoadStaticField(0x158c)
    //     0x565b94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x565b98: ldr             x0, [x0, #0x2b18]
    // 0x565b9c: ldur            x1, [fp, #-0x10]
    // 0x565ba0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x565ba0: ldur            x2, [x1, #0x17]
    // 0x565ba4: stp             x0, NULL, [SP, #0x10]
    // 0x565ba8: r16 = "hydrated_box"
    //     0x565ba8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c18] "hydrated_box"
    //     0x565bac: ldr             x16, [x16, #0xc18]
    // 0x565bb0: stp             x2, x16, [SP]
    // 0x565bb4: r4 = const [0x1, 0x3, 0x3, 0x2, encryptionCipher, 0x2, null]
    //     0x565bb4: add             x4, PP, #0xb, lsl #12  ; [pp+0xb080] List(7) [0x1, 0x3, 0x3, 0x2, "encryptionCipher", 0x2, Null]
    //     0x565bb8: ldr             x4, [x4, #0x80]
    // 0x565bbc: r0 = openBox()
    //     0x565bbc: bl              #0x10a78c  ; [package:hive/src/hive_impl.dart] HiveImpl::openBox
    // 0x565bc0: mov             x1, x0
    // 0x565bc4: stur            x1, [fp, #-0x18]
    // 0x565bc8: r0 = Await()
    //     0x565bc8: bl              #0x1d044  ; AwaitStub
    // 0x565bcc: mov             x3, x0
    // 0x565bd0: ldur            x0, [fp, #-0x10]
    // 0x565bd4: stur            x3, [fp, #-0x18]
    // 0x565bd8: LoadField: r1 = r0->field_1f
    //     0x565bd8: ldur            x1, [x0, #0x1f]
    // 0x565bdc: mov             x2, x3
    // 0x565be0: r0 = _migrate()
    //     0x565be0: bl              #0x565c24  ; [package:hydrated_bloc/src/hydrated_storage.dart] HydratedStorage::_migrate
    // 0x565be4: mov             x1, x0
    // 0x565be8: stur            x1, [fp, #-0x20]
    // 0x565bec: r0 = Await()
    //     0x565bec: bl              #0x1d044  ; AwaitStub
    // 0x565bf0: ldur            x0, [fp, #-0x18]
    // 0x565bf4: stur            x0, [fp, #-0x10]
    // 0x565bf8: r0 = HydratedStorage()
    //     0x565bf8: bl              #0x565c18  ; AllocateHydratedStorageStub -> HydratedStorage (size=0x10)
    // 0x565bfc: ldur            x1, [fp, #-0x10]
    // 0x565c00: StoreField: r0->field_7 = r1
    //     0x565c00: stur            x1, [x0, #7]
    // 0x565c04: StoreStaticField(0x1594, r0)
    //     0x565c04: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x565c08: str             x0, [x1, #0x2b28]
    // 0x565c0c: r0 = ReturnAsyncNotFuture()
    //     0x565c0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x565c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x565c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x565c14: b               #0x565aa8
  }
  static _ _migrate(/* No info */) async {
    // ** addr: 0x565c24, size: 0x334
    // 0x565c24: EnterFrame
    //     0x565c24: stp             fp, lr, [SP, #-0x10]!
    //     0x565c28: mov             fp, SP
    // 0x565c2c: AllocStack(0x110)
    //     0x565c2c: sub             SP, SP, #0x110
    // 0x565c30: SetupParameters(dynamic _ /* r1 => r2, fp-0xa8 */, dynamic _ /* r2 => r1, fp-0xb0 */)
    //     0x565c30: stur            NULL, [fp, #-8]
    //     0x565c34: stur            x1, [fp, #-0xa8]
    //     0x565c38: mov             x16, x2
    //     0x565c3c: mov             x2, x1
    //     0x565c40: mov             x1, x16
    //     0x565c44: stur            x1, [fp, #-0xb0]
    // 0x565c48: CheckStackOverflow
    //     0x565c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x565c4c: cmp             SP, x16
    //     0x565c50: b.ls            #0x565f48
    // 0x565c54: InitAsync() -> Future
    //     0x565c54: mov             x0, NULL
    //     0x565c58: bl              #0x1d29c  ; InitAsyncStub
    // 0x565c5c: ldur            x1, [fp, #-0xa8]
    // 0x565c60: r0 = LoadClassIdInstr(r1)
    //     0x565c60: ldur            x0, [x1, #-1]
    //     0x565c64: ubfx            x0, x0, #0xc, #0x14
    // 0x565c68: mov             lr, x0
    // 0x565c6c: ldr             lr, [x21, lr, lsl #3]
    // 0x565c70: blr             lr
    // 0x565c74: r1 = Null
    //     0x565c74: mov             x1, NULL
    // 0x565c78: r2 = 4
    //     0x565c78: movz            x2, #0x4
    // 0x565c7c: stur            x0, [fp, #-0xa8]
    // 0x565c80: r0 = AllocateArray()
    //     0x565c80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x565c84: mov             x1, x0
    // 0x565c88: ldur            x0, [fp, #-0xa8]
    // 0x565c8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x565c8c: stur            x0, [x1, #0x17]
    // 0x565c90: r16 = "/.hydrated_bloc.json"
    //     0x565c90: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c20] "/.hydrated_bloc.json"
    //     0x565c94: ldr             x16, [x16, #0xc20]
    // 0x565c98: StoreField: r1->field_1f = r16
    //     0x565c98: stur            x16, [x1, #0x1f]
    // 0x565c9c: str             x1, [SP]
    // 0x565ca0: r0 = _interpolate()
    //     0x565ca0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x565ca4: stp             x0, NULL, [SP]
    // 0x565ca8: r0 = File()
    //     0x565ca8: bl              #0x3d2f0  ; [dart:io] File::File
    // 0x565cac: mov             x1, x0
    // 0x565cb0: stur            x0, [fp, #-0xa8]
    // 0x565cb4: r0 = existsSync()
    //     0x565cb4: bl              #0x373b24  ; [dart:io] _File::existsSync
    // 0x565cb8: tbnz            w0, #4, #0x565f40
    // 0x565cbc: ldur            x0, [fp, #-0xb0]
    // 0x565cc0: ldur            x1, [fp, #-0xa8]
    // 0x565cc4: r0 = readAsString()
    //     0x565cc4: bl              #0x565f58  ; [dart:io] _File::readAsString
    // 0x565cc8: mov             x1, x0
    // 0x565ccc: stur            x1, [fp, #-0xb8]
    // 0x565cd0: r0 = Await()
    //     0x565cd0: bl              #0x1d044  ; AwaitStub
    // 0x565cd4: mov             x2, x0
    // 0x565cd8: r1 = Instance_JsonCodec
    //     0x565cd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x565cdc: ldr             x1, [x1, #0x5f0]
    // 0x565ce0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x565ce0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x565ce4: r0 = decode()
    //     0x565ce4: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x565ce8: mov             x3, x0
    // 0x565cec: r2 = Null
    //     0x565cec: mov             x2, NULL
    // 0x565cf0: r1 = Null
    //     0x565cf0: mov             x1, NULL
    // 0x565cf4: stur            x3, [fp, #-0xb8]
    // 0x565cf8: r8 = Map
    //     0x565cf8: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x565cfc: r3 = Null
    //     0x565cfc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29c28] Null
    //     0x565d00: ldr             x3, [x3, #0xc28]
    // 0x565d04: r0 = Map()
    //     0x565d04: bl              #0x1379910  ; IsType_Map_Stub
    // 0x565d08: r16 = <String, String>
    //     0x565d08: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x565d0c: ldr             x16, [x16, #0xba8]
    // 0x565d10: ldur            lr, [fp, #-0xb8]
    // 0x565d14: stp             lr, x16, [SP]
    // 0x565d18: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x565d18: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x565d1c: r0 = cast()
    //     0x565d1c: bl              #0x13601b0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::cast
    // 0x565d20: mov             x1, x0
    // 0x565d24: stur            x0, [fp, #-0xc0]
    // 0x565d28: r0 = keys()
    //     0x565d28: bl              #0x108c7bc  ; [dart:_internal] CastMap::keys
    // 0x565d2c: mov             x1, x0
    // 0x565d30: r0 = iterator()
    //     0x565d30: bl              #0xf1d78c  ; [dart:_internal] _CastIterableBase::iterator
    // 0x565d34: mov             x2, x0
    // 0x565d38: stur            x2, [fp, #-0xe0]
    // 0x565d3c: LoadField: r3 = r2->field_7
    //     0x565d3c: ldur            x3, [x2, #7]
    // 0x565d40: ldur            x4, [fp, #-0xc0]
    // 0x565d44: stur            x3, [fp, #-0xd8]
    // 0x565d48: LoadField: r5 = r4->field_f
    //     0x565d48: ldur            x5, [x4, #0xf]
    // 0x565d4c: stur            x5, [fp, #-0xd0]
    // 0x565d50: LoadField: r6 = r4->field_7
    //     0x565d50: ldur            x6, [x4, #7]
    // 0x565d54: ldur            x7, [fp, #-0xb0]
    // 0x565d58: stur            x6, [fp, #-0xc8]
    // 0x565d5c: LoadField: r8 = r7->field_7
    //     0x565d5c: ldur            x8, [x7, #7]
    // 0x565d60: stur            x8, [fp, #-0xb8]
    // 0x565d64: CheckStackOverflow
    //     0x565d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x565d68: cmp             SP, x16
    //     0x565d6c: b.ls            #0x565f50
    // 0x565d70: LoadField: r1 = r2->field_f
    //     0x565d70: ldur            x1, [x2, #0xf]
    // 0x565d74: r0 = LoadClassIdInstr(r1)
    //     0x565d74: ldur            x0, [x1, #-1]
    //     0x565d78: ubfx            x0, x0, #0xc, #0x14
    // 0x565d7c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x565d7c: sub             lr, x0, #0xd83
    //     0x565d80: ldr             lr, [x21, lr, lsl #3]
    //     0x565d84: blr             lr
    // 0x565d88: tbnz            w0, #4, #0x565f28
    // 0x565d8c: ldur            x2, [fp, #-0xe0]
    // 0x565d90: LoadField: r1 = r2->field_f
    //     0x565d90: ldur            x1, [x2, #0xf]
    // 0x565d94: r0 = LoadClassIdInstr(r1)
    //     0x565d94: ldur            x0, [x1, #-1]
    //     0x565d98: ubfx            x0, x0, #0xc, #0x14
    // 0x565d9c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x565d9c: sub             lr, x0, #0xc19
    //     0x565da0: ldr             lr, [x21, lr, lsl #3]
    //     0x565da4: blr             lr
    // 0x565da8: ldur            x2, [fp, #-0xd8]
    // 0x565dac: mov             x3, x0
    // 0x565db0: r1 = Null
    //     0x565db0: mov             x1, NULL
    // 0x565db4: stur            x3, [fp, #-0xe8]
    // 0x565db8: cmp             x2, NULL
    // 0x565dbc: b.eq            #0x565dd8
    // 0x565dc0: LoadField: r4 = r2->field_2f
    //     0x565dc0: ldur            x4, [x2, #0x2f]
    // 0x565dc4: r8 = X1
    //     0x565dc4: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x565dc8: LoadField: r9 = r4->field_7
    //     0x565dc8: ldur            x9, [x4, #7]
    // 0x565dcc: r3 = Null
    //     0x565dcc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29c38] Null
    //     0x565dd0: ldr             x3, [x3, #0xc38]
    // 0x565dd4: blr             x9
    // 0x565dd8: ldur            x3, [fp, #-0xd0]
    // 0x565ddc: r0 = LoadClassIdInstr(r3)
    //     0x565ddc: ldur            x0, [x3, #-1]
    //     0x565de0: ubfx            x0, x0, #0xc, #0x14
    // 0x565de4: mov             x1, x3
    // 0x565de8: ldur            x2, [fp, #-0xe8]
    // 0x565dec: mov             lr, x0
    // 0x565df0: ldr             lr, [x21, lr, lsl #3]
    // 0x565df4: blr             lr
    // 0x565df8: ldur            x2, [fp, #-0xc8]
    // 0x565dfc: mov             x3, x0
    // 0x565e00: r1 = Null
    //     0x565e00: mov             x1, NULL
    // 0x565e04: stur            x3, [fp, #-0xf0]
    // 0x565e08: cmp             x0, NULL
    // 0x565e0c: b.eq            #0x565e34
    // 0x565e10: cmp             x2, NULL
    // 0x565e14: b.eq            #0x565e34
    // 0x565e18: LoadField: r4 = r2->field_4f
    //     0x565e18: ldur            x4, [x2, #0x4f]
    // 0x565e1c: r8 = C2X3?
    //     0x565e1c: add             x8, PP, #0x29, lsl #12  ; [pp+0x29c48] TypeParameter: C2X3?
    //     0x565e20: ldr             x8, [x8, #0xc48]
    // 0x565e24: LoadField: r9 = r4->field_7
    //     0x565e24: ldur            x9, [x4, #7]
    // 0x565e28: r3 = Null
    //     0x565e28: add             x3, PP, #0x29, lsl #12  ; [pp+0x29c50] Null
    //     0x565e2c: ldr             x3, [x3, #0xc50]
    // 0x565e30: blr             x9
    // 0x565e34: ldur            x0, [fp, #-0xf0]
    // 0x565e38: cmp             x0, NULL
    // 0x565e3c: b.ne            #0x565e48
    // 0x565e40: r2 = ""
    //     0x565e40: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x565e44: b               #0x565e4c
    // 0x565e48: mov             x2, x0
    // 0x565e4c: ldur            x0, [fp, #-0xe8]
    // 0x565e50: mov             x1, x2
    // 0x565e54: stur            x2, [fp, #-0xf0]
    // 0x565e58: r0 = _parseJson()
    //     0x565e58: bl              #0x15d0d4  ; [dart:convert] ::_parseJson
    // 0x565e5c: ldur            x2, [fp, #-0xb8]
    // 0x565e60: mov             x3, x0
    // 0x565e64: r1 = Null
    //     0x565e64: mov             x1, NULL
    // 0x565e68: stur            x3, [fp, #-0xf8]
    // 0x565e6c: cmp             x2, NULL
    // 0x565e70: b.eq            #0x565e8c
    // 0x565e74: LoadField: r4 = r2->field_27
    //     0x565e74: ldur            x4, [x2, #0x27]
    // 0x565e78: r8 = X0
    //     0x565e78: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x565e7c: LoadField: r9 = r4->field_7
    //     0x565e7c: ldur            x9, [x4, #7]
    // 0x565e80: r3 = Null
    //     0x565e80: add             x3, PP, #0x29, lsl #12  ; [pp+0x29c60] Null
    //     0x565e84: ldr             x3, [x3, #0xc60]
    // 0x565e88: blr             x9
    // 0x565e8c: ldur            x2, [fp, #-0xb8]
    // 0x565e90: r1 = Null
    //     0x565e90: mov             x1, NULL
    // 0x565e94: r3 = <dynamic, X0>
    //     0x565e94: add             x3, PP, #0xb, lsl #12  ; [pp+0xb6e0] TypeArguments: <dynamic, X0>
    //     0x565e98: ldr             x3, [x3, #0x6e0]
    // 0x565e9c: r0 = Null
    //     0x565e9c: mov             x0, NULL
    // 0x565ea0: cmp             x2, x0
    // 0x565ea4: b.eq            #0x565eb4
    // 0x565ea8: r30 = InstantiateTypeArgumentsStub
    //     0x565ea8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x565eac: LoadField: r30 = r30->field_7
    //     0x565eac: ldur            lr, [lr, #7]
    // 0x565eb0: blr             lr
    // 0x565eb4: r1 = Null
    //     0x565eb4: mov             x1, NULL
    // 0x565eb8: r2 = 4
    //     0x565eb8: movz            x2, #0x4
    // 0x565ebc: stur            x0, [fp, #-0x100]
    // 0x565ec0: r0 = AllocateArray()
    //     0x565ec0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x565ec4: mov             x1, x0
    // 0x565ec8: ldur            x0, [fp, #-0xe8]
    // 0x565ecc: ArrayStore: r1[0] = r0  ; List_8
    //     0x565ecc: stur            x0, [x1, #0x17]
    // 0x565ed0: ldur            x2, [fp, #-0xf8]
    // 0x565ed4: StoreField: r1->field_1f = r2
    //     0x565ed4: stur            x2, [x1, #0x1f]
    // 0x565ed8: ldur            x16, [fp, #-0x100]
    // 0x565edc: stp             x1, x16, [SP]
    // 0x565ee0: r0 = Map._fromLiteral()
    //     0x565ee0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x565ee4: ldur            x1, [fp, #-0xb0]
    // 0x565ee8: mov             x2, x0
    // 0x565eec: r0 = putAll()
    //     0x565eec: bl              #0x10edec  ; [package:hive/src/box/box_impl.dart] BoxImpl::putAll
    // 0x565ef0: mov             x1, x0
    // 0x565ef4: stur            x1, [fp, #-0x100]
    // 0x565ef8: r0 = Await()
    //     0x565ef8: bl              #0x1d044  ; AwaitStub
    // 0x565efc: b               #0x565f04
    // 0x565f00: sub             SP, fp, #0x110
    // 0x565f04: ldur            x7, [fp, #-0xb0]
    // 0x565f08: ldur            x4, [fp, #-0xc0]
    // 0x565f0c: ldur            x2, [fp, #-0xe0]
    // 0x565f10: ldur            x8, [fp, #-0xb8]
    // 0x565f14: ldur            x5, [fp, #-0xd0]
    // 0x565f18: ldur            x6, [fp, #-0xc8]
    // 0x565f1c: ldur            x3, [fp, #-0xd8]
    // 0x565f20: b               #0x565d64
    // 0x565f24: sub             SP, fp, #0x110
    // 0x565f28: ldur            x1, [fp, #-0xa8]
    // 0x565f2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x565f2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x565f30: r0 = delete()
    //     0x565f30: bl              #0x10c0a5c  ; [dart:io] FileSystemEntity::delete
    // 0x565f34: mov             x1, x0
    // 0x565f38: stur            x1, [fp, #-0xa8]
    // 0x565f3c: r0 = Await()
    //     0x565f3c: bl              #0x1d044  ; AwaitStub
    // 0x565f40: r0 = Null
    //     0x565f40: mov             x0, NULL
    // 0x565f44: r0 = ReturnAsyncNotFuture()
    //     0x565f44: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x565f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x565f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x565f4c: b               #0x565c54
    // 0x565f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x565f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x565f54: b               #0x565d70
  }
  static Directory webStorageDirectory() {
    // ** addr: 0x566060, size: 0x38
    // 0x566060: EnterFrame
    //     0x566060: stp             fp, lr, [SP, #-0x10]!
    //     0x566064: mov             fp, SP
    // 0x566068: AllocStack(0x10)
    //     0x566068: sub             SP, SP, #0x10
    // 0x56606c: CheckStackOverflow
    //     0x56606c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566070: cmp             SP, x16
    //     0x566074: b.ls            #0x566090
    // 0x566078: r16 = ""
    //     0x566078: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56607c: stp             x16, NULL, [SP]
    // 0x566080: r0 = Directory()
    //     0x566080: bl              #0x3d95c  ; [dart:io] Directory::Directory
    // 0x566084: LeaveFrame
    //     0x566084: mov             SP, fp
    //     0x566088: ldp             fp, lr, [SP], #0x10
    // 0x56608c: ret
    //     0x56608c: ret             
    // 0x566090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566094: b               #0x566078
  }
}

// class id: 2599, size: 0x8, field offset: 0x8
abstract class Storage extends Object {
}
