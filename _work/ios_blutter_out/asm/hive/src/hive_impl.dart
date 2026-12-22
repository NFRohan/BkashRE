// lib: , url: package:hive/src/hive_impl.dart

// class id: 1053717, size: 0x8
class :: {
}

// class id: 2772, size: 0x38, field offset: 0x10
class HiveImpl extends TypeRegistryImpl
    implements HiveInterface {

  static late final BackendManagerInterface _defaultBackendManager; // offset: 0x2538

  Future<Box<Y0>> openBox<Y0>(HiveImpl, String, {HiveCipher? encryptionCipher}) async {
    // ** addr: 0x10a78c, size: 0x11c
    // 0x10a78c: EnterFrame
    //     0x10a78c: stp             fp, lr, [SP, #-0x10]!
    //     0x10a790: mov             fp, SP
    // 0x10a794: AllocStack(0x50)
    //     0x10a794: sub             SP, SP, #0x50
    // 0x10a798: stur            NULL, [fp, #-8]
    // 0x10a79c: LoadField: r0 = r4->field_1f
    //     0x10a79c: ldur            x0, [x4, #0x1f]
    // 0x10a7a0: sub             x1, x0, #4
    // 0x10a7a4: add             x5, fp, x1, lsl #2
    // 0x10a7a8: ldr             x5, [x5, #0x18]
    // 0x10a7ac: stur            x5, [fp, #-0x28]
    // 0x10a7b0: add             x6, fp, x1, lsl #2
    // 0x10a7b4: ldr             x6, [x6, #0x10]
    // 0x10a7b8: stur            x6, [fp, #-0x20]
    // 0x10a7bc: LoadField: r1 = r4->field_37
    //     0x10a7bc: ldur            x1, [x4, #0x37]
    // 0x10a7c0: r16 = "encryptionCipher"
    //     0x10a7c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb088] "encryptionCipher"
    //     0x10a7c4: ldr             x16, [x16, #0x88]
    // 0x10a7c8: cmp             x1, x16
    // 0x10a7cc: b.ne            #0x10a7e4
    // 0x10a7d0: LoadField: r1 = r4->field_3f
    //     0x10a7d0: ldur            x1, [x4, #0x3f]
    // 0x10a7d4: sub             x2, x0, x1
    // 0x10a7d8: add             x0, fp, x2, lsl #2
    // 0x10a7dc: ldr             x0, [x0, #8]
    // 0x10a7e0: b               #0x10a7e8
    // 0x10a7e4: r0 = Null
    //     0x10a7e4: mov             x0, NULL
    // 0x10a7e8: stur            x0, [fp, #-0x18]
    // 0x10a7ec: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x10a7ec: ldur            x1, [x4, #0x17]
    // 0x10a7f0: cbnz            x1, #0x10a7fc
    // 0x10a7f4: r4 = Null
    //     0x10a7f4: mov             x4, NULL
    // 0x10a7f8: b               #0x10a80c
    // 0x10a7fc: LoadField: r1 = r4->field_27
    //     0x10a7fc: ldur            x1, [x4, #0x27]
    // 0x10a800: add             x2, fp, x1, lsl #2
    // 0x10a804: ldr             x2, [x2, #0x10]
    // 0x10a808: mov             x4, x2
    // 0x10a80c: stur            x4, [fp, #-0x10]
    // 0x10a810: CheckStackOverflow
    //     0x10a810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a814: cmp             SP, x16
    //     0x10a818: b.ls            #0x10a8a0
    // 0x10a81c: mov             x1, x4
    // 0x10a820: r2 = Null
    //     0x10a820: mov             x2, NULL
    // 0x10a824: r3 = <Box<Y0>>
    //     0x10a824: add             x3, PP, #0xb, lsl #12  ; [pp+0xb090] TypeArguments: <Box<Y0>>
    //     0x10a828: ldr             x3, [x3, #0x90]
    // 0x10a82c: r30 = InstantiateTypeArgumentsStub
    //     0x10a82c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x10a830: LoadField: r30 = r30->field_7
    //     0x10a830: ldur            lr, [lr, #7]
    // 0x10a834: blr             lr
    // 0x10a838: mov             x1, x0
    // 0x10a83c: stur            x1, [fp, #-0x30]
    // 0x10a840: r0 = InitAsync()
    //     0x10a840: bl              #0x1d29c  ; InitAsyncStub
    // 0x10a844: ldur            x16, [fp, #-0x10]
    // 0x10a848: ldur            lr, [fp, #-0x28]
    // 0x10a84c: stp             lr, x16, [SP, #0x10]
    // 0x10a850: ldur            x16, [fp, #-0x20]
    // 0x10a854: ldur            lr, [fp, #-0x18]
    // 0x10a858: stp             lr, x16, [SP]
    // 0x10a85c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10a85c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10a860: r0 = _openBox()
    //     0x10a860: bl              #0x10a8c8  ; [package:hive/src/hive_impl.dart] HiveImpl::_openBox
    // 0x10a864: mov             x1, x0
    // 0x10a868: stur            x1, [fp, #-0x18]
    // 0x10a86c: r0 = Await()
    //     0x10a86c: bl              #0x1d044  ; AwaitStub
    // 0x10a870: ldur            x1, [fp, #-0x10]
    // 0x10a874: mov             x3, x0
    // 0x10a878: r2 = Null
    //     0x10a878: mov             x2, NULL
    // 0x10a87c: stur            x3, [fp, #-0x10]
    // 0x10a880: r8 = Box<Y0>
    //     0x10a880: add             x8, PP, #0xb, lsl #12  ; [pp+0xb098] Type: Box<Y0>
    //     0x10a884: ldr             x8, [x8, #0x98]
    // 0x10a888: LoadField: r9 = r8->field_7
    //     0x10a888: ldur            x9, [x8, #7]
    // 0x10a88c: r3 = Null
    //     0x10a88c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb0a0] Null
    //     0x10a890: ldr             x3, [x3, #0xa0]
    // 0x10a894: blr             x9
    // 0x10a898: ldur            x0, [fp, #-0x10]
    // 0x10a89c: r0 = ReturnAsyncNotFuture()
    //     0x10a89c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10a8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a8a4: b               #0x10a81c
  }
  Future<BoxBase<Y0>> _openBox<Y0>(HiveImpl, String, HiveCipher?) async {
    // ** addr: 0x10a8c8, size: 0x2c0
    // 0x10a8c8: EnterFrame
    //     0x10a8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10a8cc: mov             fp, SP
    // 0x10a8d0: AllocStack(0x100)
    //     0x10a8d0: sub             SP, SP, #0x100
    // 0x10a8d4: stur            NULL, [fp, #-8]
    // 0x10a8d8: r0 = 0
    //     0x10a8d8: movz            x0, #0
    // 0x10a8dc: add             x5, fp, x0, lsl #2
    // 0x10a8e0: ldr             x5, [x5, #0x20]
    // 0x10a8e4: stur            x5, [fp, #-0xd0]
    // 0x10a8e8: add             x6, fp, x0, lsl #2
    // 0x10a8ec: ldr             x6, [x6, #0x18]
    // 0x10a8f0: stur            x6, [fp, #-0xc8]
    // 0x10a8f4: add             x7, fp, x0, lsl #2
    // 0x10a8f8: ldr             x7, [x7, #0x10]
    // 0x10a8fc: stur            x7, [fp, #-0xc0]
    // 0x10a900: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10a900: ldur            x0, [x4, #0x17]
    // 0x10a904: cbnz            x0, #0x10a910
    // 0x10a908: r0 = Null
    //     0x10a908: mov             x0, NULL
    // 0x10a90c: b               #0x10a920
    // 0x10a910: LoadField: r0 = r4->field_27
    //     0x10a910: ldur            x0, [x4, #0x27]
    // 0x10a914: add             x1, fp, x0, lsl #2
    // 0x10a918: ldr             x1, [x1, #0x10]
    // 0x10a91c: mov             x0, x1
    // 0x10a920: stur            x0, [fp, #-0xb8]
    // 0x10a924: CheckStackOverflow
    //     0x10a924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a928: cmp             SP, x16
    //     0x10a92c: b.ls            #0x10ab80
    // 0x10a930: mov             x1, x0
    // 0x10a934: r2 = Null
    //     0x10a934: mov             x2, NULL
    // 0x10a938: r3 = <BoxBase<Y0>>
    //     0x10a938: add             x3, PP, #0xb, lsl #12  ; [pp+0xb0b0] TypeArguments: <BoxBase<Y0>>
    //     0x10a93c: ldr             x3, [x3, #0xb0]
    // 0x10a940: r30 = InstantiateTypeArgumentsStub
    //     0x10a940: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x10a944: LoadField: r30 = r30->field_7
    //     0x10a944: ldur            lr, [lr, #7]
    // 0x10a948: blr             lr
    // 0x10a94c: mov             x1, x0
    // 0x10a950: stur            x1, [fp, #-0xd8]
    // 0x10a954: r0 = InitAsync()
    //     0x10a954: bl              #0x1d29c  ; InitAsyncStub
    // 0x10a958: ldur            x0, [fp, #-0xc8]
    // 0x10a95c: r1 = LoadClassIdInstr(r0)
    //     0x10a95c: ldur            x1, [x0, #-1]
    //     0x10a960: ubfx            x1, x1, #0xc, #0x14
    // 0x10a964: str             x0, [SP]
    // 0x10a968: mov             x0, x1
    // 0x10a96c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10a96c: sub             lr, x0, #1, lsl #12
    //     0x10a970: ldr             lr, [x21, lr, lsl #3]
    //     0x10a974: blr             lr
    // 0x10a978: ldur            x1, [fp, #-0xd0]
    // 0x10a97c: mov             x2, x0
    // 0x10a980: stur            x0, [fp, #-0xc8]
    // 0x10a984: r0 = isBoxOpen()
    //     0x10a984: bl              #0x10cbc4  ; [package:hive/src/hive_impl.dart] HiveImpl::isBoxOpen
    // 0x10a988: tbnz            w0, #4, #0x10a9ac
    // 0x10a98c: ldur            x16, [fp, #-0xb8]
    // 0x10a990: ldur            lr, [fp, #-0xd0]
    // 0x10a994: stp             lr, x16, [SP, #8]
    // 0x10a998: ldur            x16, [fp, #-0xc8]
    // 0x10a99c: str             x16, [SP]
    // 0x10a9a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10a9a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10a9a4: r0 = box()
    //     0x10a9a4: bl              #0x10c6e4  ; [package:hive/src/hive_impl.dart] HiveImpl::box
    // 0x10a9a8: r0 = ReturnAsyncNotFuture()
    //     0x10a9a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10a9ac: ldur            x0, [fp, #-0xd0]
    // 0x10a9b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10a9b0: ldur            x3, [x0, #0x17]
    // 0x10a9b4: mov             x1, x3
    // 0x10a9b8: ldur            x2, [fp, #-0xc8]
    // 0x10a9bc: stur            x3, [fp, #-0xd8]
    // 0x10a9c0: r0 = containsKey()
    //     0x10a9c0: bl              #0x108cc50  ; [dart:collection] _HashMap::containsKey
    // 0x10a9c4: tbnz            w0, #4, #0x10aa00
    // 0x10a9c8: ldur            x1, [fp, #-0xd8]
    // 0x10a9cc: ldur            x2, [fp, #-0xc8]
    // 0x10a9d0: r0 = []()
    //     0x10a9d0: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x10a9d4: mov             x1, x0
    // 0x10a9d8: stur            x1, [fp, #-0xe0]
    // 0x10a9dc: r0 = Await()
    //     0x10a9dc: bl              #0x1d044  ; AwaitStub
    // 0x10a9e0: ldur            x16, [fp, #-0xb8]
    // 0x10a9e4: ldur            lr, [fp, #-0xd0]
    // 0x10a9e8: stp             lr, x16, [SP, #8]
    // 0x10a9ec: ldur            x16, [fp, #-0xc8]
    // 0x10a9f0: str             x16, [SP]
    // 0x10a9f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10a9f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10a9f8: r0 = box()
    //     0x10a9f8: bl              #0x10c6e4  ; [package:hive/src/hive_impl.dart] HiveImpl::box
    // 0x10a9fc: r0 = ReturnAsyncNotFuture()
    //     0x10a9fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10aa00: r1 = Null
    //     0x10aa00: mov             x1, NULL
    // 0x10aa04: r0 = _Future()
    //     0x10aa04: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x10aa08: stur            x0, [fp, #-0xe0]
    // 0x10aa0c: StoreField: r0->field_f = rZR
    //     0x10aa0c: stur            xzr, [x0, #0xf]
    // 0x10aa10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10aa14: ldr             x0, [x0, #0x760]
    // 0x10aa18: r16 = Sentinel
    //     0x10aa18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10aa1c: cmp             x0, x16
    // 0x10aa20: b.ne            #0x10aa2c
    // 0x10aa24: r2 = _current
    //     0x10aa24: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x10aa28: r0 = InitLateStaticField()
    //     0x10aa28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10aa2c: ldur            x3, [fp, #-0xe0]
    // 0x10aa30: ArrayStore: r3[0] = r0  ; List_8
    //     0x10aa30: stur            x0, [x3, #0x17]
    // 0x10aa34: r1 = Null
    //     0x10aa34: mov             x1, NULL
    // 0x10aa38: r0 = _AsyncCompleter()
    //     0x10aa38: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x10aa3c: ldur            x3, [fp, #-0xe0]
    // 0x10aa40: stur            x0, [fp, #-0xe8]
    // 0x10aa44: StoreField: r0->field_f = r3
    //     0x10aa44: stur            x3, [x0, #0xf]
    // 0x10aa48: ldur            x1, [fp, #-0xd8]
    // 0x10aa4c: ldur            x2, [fp, #-0xc8]
    // 0x10aa50: r0 = []=()
    //     0x10aa50: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x10aa54: ldur            x0, [fp, #-0xd0]
    // 0x10aa58: mov             x1, x0
    // 0x10aa5c: r0 = _manager()
    //     0x10aa5c: bl              #0x10c638  ; [package:hive/src/hive_impl.dart] HiveImpl::_manager
    // 0x10aa60: mov             x1, x0
    // 0x10aa64: ldur            x0, [fp, #-0xd0]
    // 0x10aa68: LoadField: r3 = r0->field_2f
    //     0x10aa68: ldur            x3, [x0, #0x2f]
    // 0x10aa6c: ldur            x2, [fp, #-0xc8]
    // 0x10aa70: ldur            x6, [fp, #-0xc0]
    // 0x10aa74: r5 = true
    //     0x10aa74: add             x5, NULL, #0x20  ; true
    // 0x10aa78: r0 = open()
    //     0x10aa78: bl              #0x10b8f8  ; [package:hive/src/backend/vm/backend_manager.dart] BackendManager::open
    // 0x10aa7c: mov             x1, x0
    // 0x10aa80: stur            x1, [fp, #-0xe0]
    // 0x10aa84: r0 = Await()
    //     0x10aa84: bl              #0x1d044  ; AwaitStub
    // 0x10aa88: ldur            x1, [fp, #-0xb8]
    // 0x10aa8c: stur            x0, [fp, #-0xc0]
    // 0x10aa90: r0 = BoxImpl()
    //     0x10aa90: bl              #0x10b8ec  ; AllocateBoxImplStub -> BoxImpl<X0> (size=0x48)
    // 0x10aa94: mov             x4, x0
    // 0x10aa98: r0 = false
    //     0x10aa98: add             x0, NULL, #0x30  ; false
    // 0x10aa9c: stur            x4, [fp, #-0xe0]
    // 0x10aaa0: StoreField: r4->field_3f = r0
    //     0x10aaa0: stur            x0, [x4, #0x3f]
    // 0x10aaa4: mov             x1, x4
    // 0x10aaa8: ldur            x2, [fp, #-0xd0]
    // 0x10aaac: ldur            x3, [fp, #-0xc8]
    // 0x10aab0: ldur            x5, [fp, #-0xc0]
    // 0x10aab4: r0 = BoxBaseImpl()
    //     0x10aab4: bl              #0x10b4d8  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::BoxBaseImpl
    // 0x10aab8: ldur            x1, [fp, #-0xe0]
    // 0x10aabc: r0 = initialize()
    //     0x10aabc: bl              #0x10b43c  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::initialize
    // 0x10aac0: mov             x1, x0
    // 0x10aac4: stur            x1, [fp, #-0xb8]
    // 0x10aac8: r0 = Await()
    //     0x10aac8: bl              #0x1d044  ; AwaitStub
    // 0x10aacc: ldur            x0, [fp, #-0xd0]
    // 0x10aad0: LoadField: r1 = r0->field_f
    //     0x10aad0: ldur            x1, [x0, #0xf]
    // 0x10aad4: ldur            x2, [fp, #-0xc8]
    // 0x10aad8: ldur            x3, [fp, #-0xe0]
    // 0x10aadc: r0 = []=()
    //     0x10aadc: bl              #0x108dc74  ; [dart:collection] _HashMap::[]=
    // 0x10aae0: ldur            x1, [fp, #-0xe8]
    // 0x10aae4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10aae4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10aae8: r0 = complete()
    //     0x10aae8: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x10aaec: ldur            x1, [fp, #-0xd8]
    // 0x10aaf0: ldur            x2, [fp, #-0xc8]
    // 0x10aaf4: r0 = remove()
    //     0x10aaf4: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0x10aaf8: ldur            x0, [fp, #-0xe0]
    // 0x10aafc: r0 = ReturnAsyncNotFuture()
    //     0x10aafc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10ab00: sub             SP, fp, #0x100
    // 0x10ab04: mov             x3, x0
    // 0x10ab08: mov             x2, x1
    // 0x10ab0c: stur            x0, [fp, #-0xb8]
    // 0x10ab10: ldur            x0, [fp, #-0xb0]
    // 0x10ab14: stur            x1, [fp, #-0xc0]
    // 0x10ab18: cmp             x0, NULL
    // 0x10ab1c: b.eq            #0x10ab28
    // 0x10ab20: mov             x1, x0
    // 0x10ab24: r0 = close()
    //     0x10ab24: bl              #0x10ab88  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::close
    // 0x10ab28: ldur            x16, [fp, #-0xc0]
    // 0x10ab2c: str             x16, [SP]
    // 0x10ab30: ldur            x1, [fp, #-0xe8]
    // 0x10ab34: ldur            x2, [fp, #-0xb8]
    // 0x10ab38: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10ab38: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10ab3c: r0 = completeError()
    //     0x10ab3c: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x10ab40: ldur            x0, [fp, #-0xb8]
    // 0x10ab44: ldur            x1, [fp, #-0xc0]
    // 0x10ab48: r0 = ReThrow()
    //     0x10ab48: bl              #0x136d180  ; ReThrowStub
    // 0x10ab4c: brk             #0
    // 0x10ab50: sub             SP, fp, #0x100
    // 0x10ab54: mov             x3, x0
    // 0x10ab58: stur            x0, [fp, #-0xb8]
    // 0x10ab5c: mov             x0, x1
    // 0x10ab60: stur            x1, [fp, #-0xc0]
    // 0x10ab64: ldur            x1, [fp, #-0xd8]
    // 0x10ab68: ldur            x2, [fp, #-0xc8]
    // 0x10ab6c: r0 = remove()
    //     0x10ab6c: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0x10ab70: ldur            x0, [fp, #-0xb8]
    // 0x10ab74: ldur            x1, [fp, #-0xc0]
    // 0x10ab78: r0 = ReThrow()
    //     0x10ab78: bl              #0x136d180  ; ReThrowStub
    // 0x10ab7c: brk             #0
    // 0x10ab80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ab80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ab84: b               #0x10a930
  }
  _ unregisterBox(/* No info */) {
    // ** addr: 0x10af68, size: 0x74
    // 0x10af68: EnterFrame
    //     0x10af68: stp             fp, lr, [SP, #-0x10]!
    //     0x10af6c: mov             fp, SP
    // 0x10af70: AllocStack(0x18)
    //     0x10af70: sub             SP, SP, #0x18
    // 0x10af74: SetupParameters(HiveImpl this /* r1 => r1, fp-0x8 */)
    //     0x10af74: stur            x1, [fp, #-8]
    // 0x10af78: CheckStackOverflow
    //     0x10af78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10af7c: cmp             SP, x16
    //     0x10af80: b.ls            #0x10afd4
    // 0x10af84: r0 = LoadClassIdInstr(r2)
    //     0x10af84: ldur            x0, [x2, #-1]
    //     0x10af88: ubfx            x0, x0, #0xc, #0x14
    // 0x10af8c: str             x2, [SP]
    // 0x10af90: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10af90: sub             lr, x0, #1, lsl #12
    //     0x10af94: ldr             lr, [x21, lr, lsl #3]
    //     0x10af98: blr             lr
    // 0x10af9c: mov             x3, x0
    // 0x10afa0: ldur            x0, [fp, #-8]
    // 0x10afa4: stur            x3, [fp, #-0x10]
    // 0x10afa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10afa8: ldur            x1, [x0, #0x17]
    // 0x10afac: mov             x2, x3
    // 0x10afb0: r0 = remove()
    //     0x10afb0: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0x10afb4: ldur            x0, [fp, #-8]
    // 0x10afb8: LoadField: r1 = r0->field_f
    //     0x10afb8: ldur            x1, [x0, #0xf]
    // 0x10afbc: ldur            x2, [fp, #-0x10]
    // 0x10afc0: r0 = remove()
    //     0x10afc0: bl              #0x107079c  ; [dart:collection] _HashMap::remove
    // 0x10afc4: r0 = Null
    //     0x10afc4: mov             x0, NULL
    // 0x10afc8: LeaveFrame
    //     0x10afc8: mov             SP, fp
    //     0x10afcc: ldp             fp, lr, [SP], #0x10
    // 0x10afd0: ret
    //     0x10afd0: ret             
    // 0x10afd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10afd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10afd8: b               #0x10af84
  }
  get _ _manager(/* No info */) {
    // ** addr: 0x10c638, size: 0x54
    // 0x10c638: EnterFrame
    //     0x10c638: stp             fp, lr, [SP, #-0x10]!
    //     0x10c63c: mov             fp, SP
    // 0x10c640: CheckStackOverflow
    //     0x10c640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c644: cmp             SP, x16
    //     0x10c648: b.ls            #0x10c684
    // 0x10c64c: LoadField: r0 = r1->field_1f
    //     0x10c64c: ldur            x0, [x1, #0x1f]
    // 0x10c650: cmp             x0, NULL
    // 0x10c654: b.ne            #0x10c678
    // 0x10c658: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10c65c: ldr             x0, [x0, #0x2538]
    // 0x10c660: r16 = Sentinel
    //     0x10c660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c664: cmp             x0, x16
    // 0x10c668: b.ne            #0x10c678
    // 0x10c66c: r2 = _defaultBackendManager
    //     0x10c66c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb408] Field <HiveImpl._defaultBackendManager@995258501>: static late final (offset: 0x2538)
    //     0x10c670: ldr             x2, [x2, #0x408]
    // 0x10c674: r0 = InitLateFinalStaticField()
    //     0x10c674: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10c678: LeaveFrame
    //     0x10c678: mov             SP, fp
    //     0x10c67c: ldp             fp, lr, [SP], #0x10
    // 0x10c680: ret
    //     0x10c680: ret             
    // 0x10c684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c688: b               #0x10c64c
  }
  static BackendManagerInterface _defaultBackendManager() {
    // ** addr: 0x10c68c, size: 0x2c
    // 0x10c68c: EnterFrame
    //     0x10c68c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c690: mov             fp, SP
    // 0x10c694: CheckStackOverflow
    //     0x10c694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c698: cmp             SP, x16
    //     0x10c69c: b.ls            #0x10c6b0
    // 0x10c6a0: r0 = select()
    //     0x10c6a0: bl              #0x10c6b8  ; [package:hive/src/backend/vm/backend_manager.dart] BackendManager::select
    // 0x10c6a4: LeaveFrame
    //     0x10c6a4: mov             SP, fp
    //     0x10c6a8: ldp             fp, lr, [SP], #0x10
    // 0x10c6ac: ret
    //     0x10c6ac: ret             
    // 0x10c6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c6b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c6b4: b               #0x10c6a0
  }
  Box<Y0> box<Y0>(HiveImpl, String) {
    // ** addr: 0x10c6e4, size: 0x90
    // 0x10c6e4: EnterFrame
    //     0x10c6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6e8: mov             fp, SP
    // 0x10c6ec: AllocStack(0x20)
    //     0x10c6ec: sub             SP, SP, #0x20
    // 0x10c6f0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10c6f0: ldur            x0, [x4, #0x17]
    // 0x10c6f4: cbnz            x0, #0x10c700
    // 0x10c6f8: r1 = Null
    //     0x10c6f8: mov             x1, NULL
    // 0x10c6fc: b               #0x10c70c
    // 0x10c700: LoadField: r0 = r4->field_27
    //     0x10c700: ldur            x0, [x4, #0x27]
    // 0x10c704: add             x1, fp, x0, lsl #2
    // 0x10c708: ldr             x1, [x1, #0x10]
    // 0x10c70c: stur            x1, [fp, #-8]
    // 0x10c710: CheckStackOverflow
    //     0x10c710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c714: cmp             SP, x16
    //     0x10c718: b.ls            #0x10c76c
    // 0x10c71c: ldr             x16, [fp, #0x18]
    // 0x10c720: stp             x16, x1, [SP, #8]
    // 0x10c724: ldr             x16, [fp, #0x10]
    // 0x10c728: str             x16, [SP]
    // 0x10c72c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10c72c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10c730: r0 = _getBoxInternal()
    //     0x10c730: bl              #0x10c774  ; [package:hive/src/hive_impl.dart] HiveImpl::_getBoxInternal
    // 0x10c734: ldur            x1, [fp, #-8]
    // 0x10c738: mov             x3, x0
    // 0x10c73c: r2 = Null
    //     0x10c73c: mov             x2, NULL
    // 0x10c740: stur            x3, [fp, #-8]
    // 0x10c744: r8 = Box<Y0>
    //     0x10c744: add             x8, PP, #0xb, lsl #12  ; [pp+0xb430] Type: Box<Y0>
    //     0x10c748: ldr             x8, [x8, #0x430]
    // 0x10c74c: LoadField: r9 = r8->field_7
    //     0x10c74c: ldur            x9, [x8, #7]
    // 0x10c750: r3 = Null
    //     0x10c750: add             x3, PP, #0xb, lsl #12  ; [pp+0xb438] Null
    //     0x10c754: ldr             x3, [x3, #0x438]
    // 0x10c758: blr             x9
    // 0x10c75c: ldur            x0, [fp, #-8]
    // 0x10c760: LeaveFrame
    //     0x10c760: mov             SP, fp
    //     0x10c764: ldp             fp, lr, [SP], #0x10
    // 0x10c768: ret
    //     0x10c768: ret             
    // 0x10c76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c770: b               #0x10c71c
  }
  BoxBase<Y0> _getBoxInternal<Y0>(HiveImpl, String) {
    // ** addr: 0x10c774, size: 0x2ac
    // 0x10c774: EnterFrame
    //     0x10c774: stp             fp, lr, [SP, #-0x10]!
    //     0x10c778: mov             fp, SP
    // 0x10c77c: AllocStack(0x30)
    //     0x10c77c: sub             SP, SP, #0x30
    // 0x10c780: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10c780: ldur            x0, [x4, #0x17]
    // 0x10c784: cbnz            x0, #0x10c790
    // 0x10c788: r2 = Null
    //     0x10c788: mov             x2, NULL
    // 0x10c78c: b               #0x10c7a0
    // 0x10c790: LoadField: r0 = r4->field_27
    //     0x10c790: ldur            x0, [x4, #0x27]
    // 0x10c794: add             x1, fp, x0, lsl #2
    // 0x10c798: ldr             x1, [x1, #0x10]
    // 0x10c79c: mov             x2, x1
    // 0x10c7a0: ldr             x1, [fp, #0x18]
    // 0x10c7a4: ldr             x0, [fp, #0x10]
    // 0x10c7a8: stur            x2, [fp, #-8]
    // 0x10c7ac: CheckStackOverflow
    //     0x10c7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c7b0: cmp             SP, x16
    //     0x10c7b4: b.ls            #0x10ca18
    // 0x10c7b8: r3 = LoadClassIdInstr(r0)
    //     0x10c7b8: ldur            x3, [x0, #-1]
    //     0x10c7bc: ubfx            x3, x3, #0xc, #0x14
    // 0x10c7c0: str             x0, [SP]
    // 0x10c7c4: mov             x0, x3
    // 0x10c7c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10c7c8: sub             lr, x0, #1, lsl #12
    //     0x10c7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x10c7d0: blr             lr
    // 0x10c7d4: mov             x3, x0
    // 0x10c7d8: ldr             x0, [fp, #0x18]
    // 0x10c7dc: stur            x3, [fp, #-0x10]
    // 0x10c7e0: LoadField: r1 = r0->field_f
    //     0x10c7e0: ldur            x1, [x0, #0xf]
    // 0x10c7e4: mov             x2, x3
    // 0x10c7e8: r0 = []()
    //     0x10c7e8: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x10c7ec: mov             x2, x0
    // 0x10c7f0: stur            x2, [fp, #-0x18]
    // 0x10c7f4: cmp             x2, NULL
    // 0x10c7f8: b.eq            #0x10c9f8
    // 0x10c7fc: r0 = LoadClassIdInstr(r2)
    //     0x10c7fc: ldur            x0, [x2, #-1]
    //     0x10c800: ubfx            x0, x0, #0xc, #0x14
    // 0x10c804: mov             x1, x2
    // 0x10c808: mov             lr, x0
    // 0x10c80c: ldr             lr, [x21, lr, lsl #3]
    // 0x10c810: blr             lr
    // 0x10c814: tbz             w0, #4, #0x10c8b8
    // 0x10c818: ldur            x0, [fp, #-0x18]
    // 0x10c81c: LoadField: r2 = r0->field_7
    //     0x10c81c: ldur            x2, [x0, #7]
    // 0x10c820: r1 = Null
    //     0x10c820: mov             x1, NULL
    // 0x10c824: r3 = X0
    //     0x10c824: ldr             x3, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10c828: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x10c828: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x10c82c: LoadField: r30 = r30->field_7
    //     0x10c82c: ldur            lr, [lr, #7]
    // 0x10c830: blr             lr
    // 0x10c834: ldur            x1, [fp, #-8]
    // 0x10c838: r2 = Null
    //     0x10c838: mov             x2, NULL
    // 0x10c83c: stur            x0, [fp, #-0x20]
    // 0x10c840: r3 = Y0
    //     0x10c840: add             x3, PP, #0xb, lsl #12  ; [pp+0xb448] TypeParameter: Y0
    //     0x10c844: ldr             x3, [x3, #0x448]
    // 0x10c848: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x10c848: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x10c84c: LoadField: r30 = r30->field_7
    //     0x10c84c: ldur            lr, [lr, #7]
    // 0x10c850: blr             lr
    // 0x10c854: mov             x1, x0
    // 0x10c858: ldur            x0, [fp, #-0x20]
    // 0x10c85c: r2 = LoadClassIdInstr(r0)
    //     0x10c85c: ldur            x2, [x0, #-1]
    //     0x10c860: ubfx            x2, x2, #0xc, #0x14
    // 0x10c864: stp             x1, x0, [SP]
    // 0x10c868: mov             x0, x2
    // 0x10c86c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10c86c: movz            x17, #0x4c28
    //     0x10c870: movk            x17, #0x1, lsl #16
    //     0x10c874: add             lr, x0, x17
    //     0x10c878: ldr             lr, [x21, lr, lsl #3]
    //     0x10c87c: blr             lr
    // 0x10c880: tbnz            w0, #4, #0x10c8b8
    // 0x10c884: ldur            x0, [fp, #-0x18]
    // 0x10c888: ldur            x1, [fp, #-8]
    // 0x10c88c: r2 = Null
    //     0x10c88c: mov             x2, NULL
    // 0x10c890: r8 = BoxBase<Y0>
    //     0x10c890: add             x8, PP, #0xb, lsl #12  ; [pp+0xb450] Type: BoxBase<Y0>
    //     0x10c894: ldr             x8, [x8, #0x450]
    // 0x10c898: LoadField: r9 = r8->field_7
    //     0x10c898: ldur            x9, [x8, #7]
    // 0x10c89c: r3 = Null
    //     0x10c89c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb458] Null
    //     0x10c8a0: ldr             x3, [x3, #0x458]
    // 0x10c8a4: blr             x9
    // 0x10c8a8: ldur            x0, [fp, #-0x18]
    // 0x10c8ac: LeaveFrame
    //     0x10c8ac: mov             SP, fp
    //     0x10c8b0: ldp             fp, lr, [SP], #0x10
    // 0x10c8b4: ret
    //     0x10c8b4: ret             
    // 0x10c8b8: ldur            x0, [fp, #-0x18]
    // 0x10c8bc: r1 = 60
    //     0x10c8bc: movz            x1, #0x3c
    // 0x10c8c0: tbz             w0, #0, #0x10c8cc
    // 0x10c8c4: r1 = LoadClassIdInstr(r0)
    //     0x10c8c4: ldur            x1, [x0, #-1]
    //     0x10c8c8: ubfx            x1, x1, #0xc, #0x14
    // 0x10c8cc: cmp             x1, #0xadc
    // 0x10c8d0: b.ne            #0x10c930
    // 0x10c8d4: r1 = Null
    //     0x10c8d4: mov             x1, NULL
    // 0x10c8d8: r2 = 6
    //     0x10c8d8: movz            x2, #0x6
    // 0x10c8dc: r0 = AllocateArray()
    //     0x10c8dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c8e0: stur            x0, [fp, #-8]
    // 0x10c8e4: r16 = "LazyBox<"
    //     0x10c8e4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb468] "LazyBox<"
    //     0x10c8e8: ldr             x16, [x16, #0x468]
    // 0x10c8ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x10c8ec: stur            x16, [x0, #0x17]
    // 0x10c8f0: ldur            x3, [fp, #-0x18]
    // 0x10c8f4: LoadField: r2 = r3->field_7
    //     0x10c8f4: ldur            x2, [x3, #7]
    // 0x10c8f8: r1 = Null
    //     0x10c8f8: mov             x1, NULL
    // 0x10c8fc: r3 = X0
    //     0x10c8fc: ldr             x3, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10c900: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x10c900: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x10c904: LoadField: r30 = r30->field_7
    //     0x10c904: ldur            lr, [lr, #7]
    // 0x10c908: blr             lr
    // 0x10c90c: mov             x1, x0
    // 0x10c910: ldur            x0, [fp, #-8]
    // 0x10c914: StoreField: r0->field_1f = r1
    //     0x10c914: stur            x1, [x0, #0x1f]
    // 0x10c918: r16 = ">"
    //     0x10c918: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x10c91c: StoreField: r0->field_27 = r16
    //     0x10c91c: stur            x16, [x0, #0x27]
    // 0x10c920: str             x0, [SP]
    // 0x10c924: r0 = _interpolate()
    //     0x10c924: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10c928: mov             x3, x0
    // 0x10c92c: b               #0x10c98c
    // 0x10c930: mov             x3, x0
    // 0x10c934: r1 = Null
    //     0x10c934: mov             x1, NULL
    // 0x10c938: r2 = 6
    //     0x10c938: movz            x2, #0x6
    // 0x10c93c: r0 = AllocateArray()
    //     0x10c93c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c940: stur            x0, [fp, #-8]
    // 0x10c944: r16 = "Box<"
    //     0x10c944: add             x16, PP, #0xb, lsl #12  ; [pp+0xb470] "Box<"
    //     0x10c948: ldr             x16, [x16, #0x470]
    // 0x10c94c: ArrayStore: r0[0] = r16  ; List_8
    //     0x10c94c: stur            x16, [x0, #0x17]
    // 0x10c950: ldur            x1, [fp, #-0x18]
    // 0x10c954: LoadField: r2 = r1->field_7
    //     0x10c954: ldur            x2, [x1, #7]
    // 0x10c958: r1 = Null
    //     0x10c958: mov             x1, NULL
    // 0x10c95c: r3 = X0
    //     0x10c95c: ldr             x3, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10c960: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x10c960: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x10c964: LoadField: r30 = r30->field_7
    //     0x10c964: ldur            lr, [lr, #7]
    // 0x10c968: blr             lr
    // 0x10c96c: mov             x1, x0
    // 0x10c970: ldur            x0, [fp, #-8]
    // 0x10c974: StoreField: r0->field_1f = r1
    //     0x10c974: stur            x1, [x0, #0x1f]
    // 0x10c978: r16 = ">"
    //     0x10c978: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x10c97c: StoreField: r0->field_27 = r16
    //     0x10c97c: stur            x16, [x0, #0x27]
    // 0x10c980: str             x0, [SP]
    // 0x10c984: r0 = _interpolate()
    //     0x10c984: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10c988: mov             x3, x0
    // 0x10c98c: ldur            x0, [fp, #-0x10]
    // 0x10c990: stur            x3, [fp, #-8]
    // 0x10c994: r1 = Null
    //     0x10c994: mov             x1, NULL
    // 0x10c998: r2 = 10
    //     0x10c998: movz            x2, #0xa
    // 0x10c99c: r0 = AllocateArray()
    //     0x10c99c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c9a0: r16 = "The box \""
    //     0x10c9a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb478] "The box \""
    //     0x10c9a4: ldr             x16, [x16, #0x478]
    // 0x10c9a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x10c9a8: stur            x16, [x0, #0x17]
    // 0x10c9ac: ldur            x1, [fp, #-0x10]
    // 0x10c9b0: StoreField: r0->field_1f = r1
    //     0x10c9b0: stur            x1, [x0, #0x1f]
    // 0x10c9b4: r16 = "\" is already open and of type "
    //     0x10c9b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb480] "\" is already open and of type "
    //     0x10c9b8: ldr             x16, [x16, #0x480]
    // 0x10c9bc: StoreField: r0->field_27 = r16
    //     0x10c9bc: stur            x16, [x0, #0x27]
    // 0x10c9c0: ldur            x1, [fp, #-8]
    // 0x10c9c4: StoreField: r0->field_2f = r1
    //     0x10c9c4: stur            x1, [x0, #0x2f]
    // 0x10c9c8: r16 = "."
    //     0x10c9c8: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x10c9cc: StoreField: r0->field_37 = r16
    //     0x10c9cc: stur            x16, [x0, #0x37]
    // 0x10c9d0: str             x0, [SP]
    // 0x10c9d4: r0 = _interpolate()
    //     0x10c9d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10c9d8: stur            x0, [fp, #-8]
    // 0x10c9dc: r0 = HiveError()
    //     0x10c9dc: bl              #0x10a554  ; AllocateHiveErrorStub -> HiveError (size=0x18)
    // 0x10c9e0: mov             x1, x0
    // 0x10c9e4: ldur            x0, [fp, #-8]
    // 0x10c9e8: StoreField: r1->field_f = r0
    //     0x10c9e8: stur            x0, [x1, #0xf]
    // 0x10c9ec: mov             x0, x1
    // 0x10c9f0: r0 = Throw()
    //     0x10c9f0: bl              #0x136d1ac  ; ThrowStub
    // 0x10c9f4: brk             #0
    // 0x10c9f8: r0 = HiveError()
    //     0x10c9f8: bl              #0x10a554  ; AllocateHiveErrorStub -> HiveError (size=0x18)
    // 0x10c9fc: mov             x1, x0
    // 0x10ca00: r0 = "Box not found. Did you forget to call Hive.openBox()\?"
    //     0x10ca00: add             x0, PP, #0xb, lsl #12  ; [pp+0xb488] "Box not found. Did you forget to call Hive.openBox()\?"
    //     0x10ca04: ldr             x0, [x0, #0x488]
    // 0x10ca08: StoreField: r1->field_f = r0
    //     0x10ca08: stur            x0, [x1, #0xf]
    // 0x10ca0c: mov             x0, x1
    // 0x10ca10: r0 = Throw()
    //     0x10ca10: bl              #0x136d1ac  ; ThrowStub
    // 0x10ca14: brk             #0
    // 0x10ca18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ca18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ca1c: b               #0x10c7b8
  }
  _ isBoxOpen(/* No info */) {
    // ** addr: 0x10cbc4, size: 0x58
    // 0x10cbc4: EnterFrame
    //     0x10cbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x10cbc8: mov             fp, SP
    // 0x10cbcc: AllocStack(0x10)
    //     0x10cbcc: sub             SP, SP, #0x10
    // 0x10cbd0: CheckStackOverflow
    //     0x10cbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cbd4: cmp             SP, x16
    //     0x10cbd8: b.ls            #0x10cc14
    // 0x10cbdc: LoadField: r3 = r1->field_f
    //     0x10cbdc: ldur            x3, [x1, #0xf]
    // 0x10cbe0: stur            x3, [fp, #-8]
    // 0x10cbe4: r0 = LoadClassIdInstr(r2)
    //     0x10cbe4: ldur            x0, [x2, #-1]
    //     0x10cbe8: ubfx            x0, x0, #0xc, #0x14
    // 0x10cbec: str             x2, [SP]
    // 0x10cbf0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10cbf0: sub             lr, x0, #1, lsl #12
    //     0x10cbf4: ldr             lr, [x21, lr, lsl #3]
    //     0x10cbf8: blr             lr
    // 0x10cbfc: ldur            x1, [fp, #-8]
    // 0x10cc00: mov             x2, x0
    // 0x10cc04: r0 = containsKey()
    //     0x10cc04: bl              #0x108cc50  ; [dart:collection] _HashMap::containsKey
    // 0x10cc08: LeaveFrame
    //     0x10cc08: mov             SP, fp
    //     0x10cc0c: ldp             fp, lr, [SP], #0x10
    // 0x10cc10: ret
    //     0x10cc10: ret             
    // 0x10cc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cc14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cc18: b               #0x10cbdc
  }
  _ generateSecureKey(/* No info */) {
    // ** addr: 0x10d714, size: 0x38
    // 0x10d714: EnterFrame
    //     0x10d714: stp             fp, lr, [SP, #-0x10]!
    //     0x10d718: mov             fp, SP
    // 0x10d71c: CheckStackOverflow
    //     0x10d71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d720: cmp             SP, x16
    //     0x10d724: b.ls            #0x10d744
    // 0x10d728: LoadField: r0 = r1->field_27
    //     0x10d728: ldur            x0, [x1, #0x27]
    // 0x10d72c: mov             x1, x0
    // 0x10d730: r2 = 32
    //     0x10d730: movz            x2, #0x20
    // 0x10d734: r0 = RandomX.nextBytes()
    //     0x10d734: bl              #0x10d74c  ; [package:hive/src/util/extensions.dart] ::RandomX.nextBytes
    // 0x10d738: LeaveFrame
    //     0x10d738: mov             SP, fp
    //     0x10d73c: ldp             fp, lr, [SP], #0x10
    // 0x10d740: ret
    //     0x10d740: ret             
    // 0x10d744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d748: b               #0x10d728
  }
  _ HiveImpl(/* No info */) {
    // ** addr: 0x10db90, size: 0x154
    // 0x10db90: EnterFrame
    //     0x10db90: stp             fp, lr, [SP, #-0x10]!
    //     0x10db94: mov             fp, SP
    // 0x10db98: AllocStack(0x20)
    //     0x10db98: sub             SP, SP, #0x20
    // 0x10db9c: SetupParameters(HiveImpl this /* r1 => r0, fp-0x8 */)
    //     0x10db9c: mov             x0, x1
    //     0x10dba0: stur            x1, [fp, #-8]
    // 0x10dba4: CheckStackOverflow
    //     0x10dba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dba8: cmp             SP, x16
    //     0x10dbac: b.ls            #0x10dcdc
    // 0x10dbb0: r1 = <String, BoxBaseImpl>
    //     0x10dbb0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5b0] TypeArguments: <String, BoxBaseImpl>
    //     0x10dbb4: ldr             x1, [x1, #0x5b0]
    // 0x10dbb8: r0 = _HashMap()
    //     0x10dbb8: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x10dbbc: stur            x0, [fp, #-0x10]
    // 0x10dbc0: StoreField: r0->field_f = rZR
    //     0x10dbc0: stur            xzr, [x0, #0xf]
    // 0x10dbc4: StoreField: r0->field_1f = rZR
    //     0x10dbc4: stur            xzr, [x0, #0x1f]
    // 0x10dbc8: r1 = <_HashMapEntry?>
    //     0x10dbc8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x10dbcc: ldr             x1, [x1, #0x1b0]
    // 0x10dbd0: r2 = 16
    //     0x10dbd0: movz            x2, #0x10
    // 0x10dbd4: r0 = AllocateArray()
    //     0x10dbd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10dbd8: mov             x1, x0
    // 0x10dbdc: ldur            x0, [fp, #-0x10]
    // 0x10dbe0: ArrayStore: r0[0] = r1  ; List_8
    //     0x10dbe0: stur            x1, [x0, #0x17]
    // 0x10dbe4: ldur            x2, [fp, #-8]
    // 0x10dbe8: stur            x0, [x2, #0xf]
    // 0x10dbec: ldurb           w16, [x2, #-1]
    // 0x10dbf0: ldurb           w17, [x0, #-1]
    // 0x10dbf4: and             x16, x17, x16, lsr #2
    // 0x10dbf8: tst             x16, HEAP, lsr #32
    // 0x10dbfc: b.eq            #0x10dc04
    // 0x10dc00: r0 = WriteBarrierWrappers()
    //     0x10dc00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10dc04: r1 = <String, Future>
    //     0x10dc04: ldr             x1, [PP, #0x3030]  ; [pp+0x3030] TypeArguments: <String, Future>
    // 0x10dc08: r0 = _HashMap()
    //     0x10dc08: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x10dc0c: stur            x0, [fp, #-0x10]
    // 0x10dc10: StoreField: r0->field_f = rZR
    //     0x10dc10: stur            xzr, [x0, #0xf]
    // 0x10dc14: StoreField: r0->field_1f = rZR
    //     0x10dc14: stur            xzr, [x0, #0x1f]
    // 0x10dc18: r1 = <_HashMapEntry?>
    //     0x10dc18: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x10dc1c: ldr             x1, [x1, #0x1b0]
    // 0x10dc20: r2 = 16
    //     0x10dc20: movz            x2, #0x10
    // 0x10dc24: r0 = AllocateArray()
    //     0x10dc24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10dc28: mov             x1, x0
    // 0x10dc2c: ldur            x0, [fp, #-0x10]
    // 0x10dc30: ArrayStore: r0[0] = r1  ; List_8
    //     0x10dc30: stur            x1, [x0, #0x17]
    // 0x10dc34: ldur            x1, [fp, #-8]
    // 0x10dc38: stur            x0, [x1, #0x17]
    // 0x10dc3c: ldurb           w16, [x1, #-1]
    // 0x10dc40: ldurb           w17, [x0, #-1]
    // 0x10dc44: and             x16, x17, x16, lsr #2
    // 0x10dc48: tst             x16, HEAP, lsr #32
    // 0x10dc4c: b.eq            #0x10dc54
    // 0x10dc50: r0 = WriteBarrierWrappers()
    //     0x10dc50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10dc54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dc58: ldr             x0, [x0, #0x818]
    // 0x10dc5c: r16 = Sentinel
    //     0x10dc5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dc60: cmp             x0, x16
    // 0x10dc64: b.ne            #0x10dc74
    // 0x10dc68: r2 = _secureRandom
    //     0x10dc68: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5b8] Field <Random._secureRandom@12383281>: static late final (offset: 0x818)
    //     0x10dc6c: ldr             x2, [x2, #0x5b8]
    // 0x10dc70: r0 = InitLateFinalStaticField()
    //     0x10dc70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10dc74: ldur            x1, [fp, #-8]
    // 0x10dc78: stur            x0, [x1, #0x27]
    // 0x10dc7c: ldurb           w16, [x1, #-1]
    // 0x10dc80: ldurb           w17, [x0, #-1]
    // 0x10dc84: and             x16, x17, x16, lsr #2
    // 0x10dc88: tst             x16, HEAP, lsr #32
    // 0x10dc8c: b.eq            #0x10dc94
    // 0x10dc90: r0 = WriteBarrierWrappers()
    //     0x10dc90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10dc94: r16 = <int, ResolvedAdapter>
    //     0x10dc94: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5c0] TypeArguments: <int, ResolvedAdapter>
    //     0x10dc98: ldr             x16, [x16, #0x5c0]
    // 0x10dc9c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10dca0: stp             lr, x16, [SP]
    // 0x10dca4: r0 = Map._fromLiteral()
    //     0x10dca4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10dca8: ldur            x1, [fp, #-8]
    // 0x10dcac: stur            x0, [x1, #7]
    // 0x10dcb0: ldurb           w16, [x1, #-1]
    // 0x10dcb4: ldurb           w17, [x0, #-1]
    // 0x10dcb8: and             x16, x17, x16, lsr #2
    // 0x10dcbc: tst             x16, HEAP, lsr #32
    // 0x10dcc0: b.eq            #0x10dcc8
    // 0x10dcc4: r0 = WriteBarrierWrappers()
    //     0x10dcc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10dcc8: r0 = _registerDefaultAdapters()
    //     0x10dcc8: bl              #0x10dce4  ; [package:hive/src/hive_impl.dart] HiveImpl::_registerDefaultAdapters
    // 0x10dccc: r0 = Null
    //     0x10dccc: mov             x0, NULL
    // 0x10dcd0: LeaveFrame
    //     0x10dcd0: mov             SP, fp
    //     0x10dcd4: ldp             fp, lr, [SP], #0x10
    // 0x10dcd8: ret
    //     0x10dcd8: ret             
    // 0x10dcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dcdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dce0: b               #0x10dbb0
  }
  _ _registerDefaultAdapters(/* No info */) {
    // ** addr: 0x10dce4, size: 0xec
    // 0x10dce4: EnterFrame
    //     0x10dce4: stp             fp, lr, [SP, #-0x10]!
    //     0x10dce8: mov             fp, SP
    // 0x10dcec: AllocStack(0x28)
    //     0x10dcec: sub             SP, SP, #0x28
    // 0x10dcf0: SetupParameters(HiveImpl this /* r1 => r0, fp-0x8 */)
    //     0x10dcf0: mov             x0, x1
    //     0x10dcf4: stur            x1, [fp, #-8]
    // 0x10dcf8: CheckStackOverflow
    //     0x10dcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dcfc: cmp             SP, x16
    //     0x10dd00: b.ls            #0x10ddc8
    // 0x10dd04: r1 = <DateTime>
    //     0x10dd04: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5c8] TypeArguments: <DateTime>
    //     0x10dd08: ldr             x1, [x1, #0x5c8]
    // 0x10dd0c: r0 = DateTimeWithTimezoneAdapter()
    //     0x10dd0c: bl              #0x10e138  ; AllocateDateTimeWithTimezoneAdapterStub -> DateTimeWithTimezoneAdapter (size=0x18)
    // 0x10dd10: mov             x1, x0
    // 0x10dd14: r0 = 18
    //     0x10dd14: movz            x0, #0x12
    // 0x10dd18: StoreField: r1->field_f = r0
    //     0x10dd18: stur            x0, [x1, #0xf]
    // 0x10dd1c: r16 = <DateTime>
    //     0x10dd1c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5c8] TypeArguments: <DateTime>
    //     0x10dd20: ldr             x16, [x16, #0x5c8]
    // 0x10dd24: ldur            lr, [fp, #-8]
    // 0x10dd28: stp             lr, x16, [SP, #0x10]
    // 0x10dd2c: r16 = true
    //     0x10dd2c: add             x16, NULL, #0x20  ; true
    // 0x10dd30: stp             x16, x1, [SP]
    // 0x10dd34: r4 = const [0x1, 0x3, 0x3, 0x2, internal, 0x2, null]
    //     0x10dd34: add             x4, PP, #0xb, lsl #12  ; [pp+0xb5d0] List(7) [0x1, 0x3, 0x3, 0x2, "internal", 0x2, Null]
    //     0x10dd38: ldr             x4, [x4, #0x5d0]
    // 0x10dd3c: r0 = registerAdapter()
    //     0x10dd3c: bl              #0x10dde8  ; [package:hive/src/registry/type_registry_impl.dart] TypeRegistryImpl::registerAdapter
    // 0x10dd40: r1 = <DateTimeWithoutTZ>
    //     0x10dd40: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5d8] TypeArguments: <DateTimeWithoutTZ>
    //     0x10dd44: ldr             x1, [x1, #0x5d8]
    // 0x10dd48: r0 = DateTimeAdapter()
    //     0x10dd48: bl              #0x10dddc  ; AllocateDateTimeAdapterStub -> DateTimeAdapter<X0 bound DateTime> (size=0x18)
    // 0x10dd4c: mov             x1, x0
    // 0x10dd50: r0 = 16
    //     0x10dd50: movz            x0, #0x10
    // 0x10dd54: StoreField: r1->field_f = r0
    //     0x10dd54: stur            x0, [x1, #0xf]
    // 0x10dd58: r16 = <DateTimeWithoutTZ>
    //     0x10dd58: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5d8] TypeArguments: <DateTimeWithoutTZ>
    //     0x10dd5c: ldr             x16, [x16, #0x5d8]
    // 0x10dd60: ldur            lr, [fp, #-8]
    // 0x10dd64: stp             lr, x16, [SP, #0x10]
    // 0x10dd68: r16 = true
    //     0x10dd68: add             x16, NULL, #0x20  ; true
    // 0x10dd6c: stp             x16, x1, [SP]
    // 0x10dd70: r4 = const [0x1, 0x3, 0x3, 0x2, internal, 0x2, null]
    //     0x10dd70: add             x4, PP, #0xb, lsl #12  ; [pp+0xb5d0] List(7) [0x1, 0x3, 0x3, 0x2, "internal", 0x2, Null]
    //     0x10dd74: ldr             x4, [x4, #0x5d0]
    // 0x10dd78: r0 = registerAdapter()
    //     0x10dd78: bl              #0x10dde8  ; [package:hive/src/registry/type_registry_impl.dart] TypeRegistryImpl::registerAdapter
    // 0x10dd7c: r1 = <BigInt>
    //     0x10dd7c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5e0] TypeArguments: <BigInt>
    //     0x10dd80: ldr             x1, [x1, #0x5e0]
    // 0x10dd84: r0 = BigIntAdapter()
    //     0x10dd84: bl              #0x10ddd0  ; AllocateBigIntAdapterStub -> BigIntAdapter (size=0x18)
    // 0x10dd88: mov             x1, x0
    // 0x10dd8c: r0 = 17
    //     0x10dd8c: movz            x0, #0x11
    // 0x10dd90: StoreField: r1->field_f = r0
    //     0x10dd90: stur            x0, [x1, #0xf]
    // 0x10dd94: r16 = <BigInt>
    //     0x10dd94: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5e0] TypeArguments: <BigInt>
    //     0x10dd98: ldr             x16, [x16, #0x5e0]
    // 0x10dd9c: ldur            lr, [fp, #-8]
    // 0x10dda0: stp             lr, x16, [SP, #0x10]
    // 0x10dda4: r16 = true
    //     0x10dda4: add             x16, NULL, #0x20  ; true
    // 0x10dda8: stp             x16, x1, [SP]
    // 0x10ddac: r4 = const [0x1, 0x3, 0x3, 0x2, internal, 0x2, null]
    //     0x10ddac: add             x4, PP, #0xb, lsl #12  ; [pp+0xb5d0] List(7) [0x1, 0x3, 0x3, 0x2, "internal", 0x2, Null]
    //     0x10ddb0: ldr             x4, [x4, #0x5d0]
    // 0x10ddb4: r0 = registerAdapter()
    //     0x10ddb4: bl              #0x10dde8  ; [package:hive/src/registry/type_registry_impl.dart] TypeRegistryImpl::registerAdapter
    // 0x10ddb8: r0 = Null
    //     0x10ddb8: mov             x0, NULL
    // 0x10ddbc: LeaveFrame
    //     0x10ddbc: mov             SP, fp
    //     0x10ddc0: ldp             fp, lr, [SP], #0x10
    // 0x10ddc4: ret
    //     0x10ddc4: ret             
    // 0x10ddc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ddc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ddcc: b               #0x10dd04
  }
  _ getBoxWithoutCheckInternal(/* No info */) {
    // ** addr: 0x119528, size: 0x64
    // 0x119528: EnterFrame
    //     0x119528: stp             fp, lr, [SP, #-0x10]!
    //     0x11952c: mov             fp, SP
    // 0x119530: AllocStack(0x10)
    //     0x119530: sub             SP, SP, #0x10
    // 0x119534: SetupParameters(HiveImpl this /* r1 => r1, fp-0x8 */)
    //     0x119534: stur            x1, [fp, #-8]
    // 0x119538: CheckStackOverflow
    //     0x119538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11953c: cmp             SP, x16
    //     0x119540: b.ls            #0x119584
    // 0x119544: r0 = LoadClassIdInstr(r2)
    //     0x119544: ldur            x0, [x2, #-1]
    //     0x119548: ubfx            x0, x0, #0xc, #0x14
    // 0x11954c: str             x2, [SP]
    // 0x119550: r0 = GDT[cid_x0 + -0x1000]()
    //     0x119550: sub             lr, x0, #1, lsl #12
    //     0x119554: ldr             lr, [x21, lr, lsl #3]
    //     0x119558: blr             lr
    // 0x11955c: mov             x1, x0
    // 0x119560: ldur            x0, [fp, #-8]
    // 0x119564: LoadField: r2 = r0->field_f
    //     0x119564: ldur            x2, [x0, #0xf]
    // 0x119568: mov             x16, x1
    // 0x11956c: mov             x1, x2
    // 0x119570: mov             x2, x16
    // 0x119574: r0 = []()
    //     0x119574: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x119578: LeaveFrame
    //     0x119578: mov             SP, fp
    //     0x11957c: ldp             fp, lr, [SP], #0x10
    // 0x119580: ret
    //     0x119580: ret             
    // 0x119584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119588: b               #0x119544
  }
  _ init(/* No info */) {
    // ** addr: 0x406168, size: 0x78
    // 0x406168: EnterFrame
    //     0x406168: stp             fp, lr, [SP, #-0x10]!
    //     0x40616c: mov             fp, SP
    // 0x406170: AllocStack(0x8)
    //     0x406170: sub             SP, SP, #8
    // 0x406174: SetupParameters(HiveImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x406174: mov             x0, x2
    //     0x406178: stur            x1, [fp, #-8]
    // 0x40617c: CheckStackOverflow
    //     0x40617c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406180: cmp             SP, x16
    //     0x406184: b.ls            #0x4061d8
    // 0x406188: stur            x0, [x1, #0x2f]
    // 0x40618c: ldurb           w16, [x1, #-1]
    // 0x406190: ldurb           w17, [x0, #-1]
    // 0x406194: and             x16, x17, x16, lsr #2
    // 0x406198: tst             x16, HEAP, lsr #32
    // 0x40619c: b.eq            #0x4061a4
    // 0x4061a0: r0 = WriteBarrierWrappers()
    //     0x4061a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4061a4: r0 = select()
    //     0x4061a4: bl              #0x10c6b8  ; [package:hive/src/backend/vm/backend_manager.dart] BackendManager::select
    // 0x4061a8: ldur            x1, [fp, #-8]
    // 0x4061ac: stur            x0, [x1, #0x1f]
    // 0x4061b0: ldurb           w16, [x1, #-1]
    // 0x4061b4: ldurb           w17, [x0, #-1]
    // 0x4061b8: and             x16, x17, x16, lsr #2
    // 0x4061bc: tst             x16, HEAP, lsr #32
    // 0x4061c0: b.eq            #0x4061c8
    // 0x4061c4: r0 = WriteBarrierWrappers()
    //     0x4061c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4061c8: r0 = Null
    //     0x4061c8: mov             x0, NULL
    // 0x4061cc: LeaveFrame
    //     0x4061cc: mov             SP, fp
    //     0x4061d0: ldp             fp, lr, [SP], #0x10
    // 0x4061d4: ret
    //     0x4061d4: ret             
    // 0x4061d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4061d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4061dc: b               #0x406188
  }
  _ close(/* No info */) {
    // ** addr: 0x406288, size: 0x88
    // 0x406288: EnterFrame
    //     0x406288: stp             fp, lr, [SP, #-0x10]!
    //     0x40628c: mov             fp, SP
    // 0x406290: AllocStack(0x28)
    //     0x406290: sub             SP, SP, #0x28
    // 0x406294: CheckStackOverflow
    //     0x406294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406298: cmp             SP, x16
    //     0x40629c: b.ls            #0x406308
    // 0x4062a0: LoadField: r0 = r1->field_f
    //     0x4062a0: ldur            x0, [x1, #0xf]
    // 0x4062a4: stur            x0, [fp, #-8]
    // 0x4062a8: r1 = <BoxBaseImpl, String, BoxBaseImpl, BoxBaseImpl, String, BoxBaseImpl>
    //     0x4062a8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac50] TypeArguments: <BoxBaseImpl, String, BoxBaseImpl, BoxBaseImpl, String, BoxBaseImpl>
    //     0x4062ac: ldr             x1, [x1, #0xc50]
    // 0x4062b0: r0 = _HashMapValueIterable()
    //     0x4062b0: bl              #0xb8984  ; Allocate_HashMapValueIterableStub -> _HashMapValueIterable<C4X0, C4X1> (size=0x18)
    // 0x4062b4: mov             x3, x0
    // 0x4062b8: ldur            x0, [fp, #-8]
    // 0x4062bc: stur            x3, [fp, #-0x10]
    // 0x4062c0: StoreField: r3->field_f = r0
    //     0x4062c0: stur            x0, [x3, #0xf]
    // 0x4062c4: r1 = Function '<anonymous closure>':.
    //     0x4062c4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ace0] AnonymousClosure: (0x406310), in [package:hive/src/hive_impl.dart] HiveImpl::close (0x406288)
    //     0x4062c8: ldr             x1, [x1, #0xce0]
    // 0x4062cc: r2 = Null
    //     0x4062cc: mov             x2, NULL
    // 0x4062d0: r0 = AllocateClosure()
    //     0x4062d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4062d4: r16 = <Future<void?>>
    //     0x4062d4: ldr             x16, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0x4062d8: ldur            lr, [fp, #-0x10]
    // 0x4062dc: stp             lr, x16, [SP, #8]
    // 0x4062e0: str             x0, [SP]
    // 0x4062e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4062e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4062e8: r0 = map()
    //     0x4062e8: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x4062ec: r16 = <void?>
    //     0x4062ec: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4062f0: stp             x0, x16, [SP]
    // 0x4062f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4062f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4062f8: r0 = wait()
    //     0x4062f8: bl              #0x58208  ; [dart:async] Future::wait
    // 0x4062fc: LeaveFrame
    //     0x4062fc: mov             SP, fp
    //     0x406300: ldp             fp, lr, [SP], #0x10
    // 0x406304: ret
    //     0x406304: ret             
    // 0x406308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40630c: b               #0x4062a0
  }
  [closure] Future<void> <anonymous closure>(dynamic, BoxBaseImpl<dynamic>) {
    // ** addr: 0x406310, size: 0x30
    // 0x406310: EnterFrame
    //     0x406310: stp             fp, lr, [SP, #-0x10]!
    //     0x406314: mov             fp, SP
    // 0x406318: CheckStackOverflow
    //     0x406318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40631c: cmp             SP, x16
    //     0x406320: b.ls            #0x406338
    // 0x406324: ldr             x1, [fp, #0x10]
    // 0x406328: r0 = close()
    //     0x406328: bl              #0x10ab88  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::close
    // 0x40632c: LeaveFrame
    //     0x40632c: mov             SP, fp
    //     0x406330: ldp             fp, lr, [SP], #0x10
    // 0x406334: ret
    //     0x406334: ret             
    // 0x406338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40633c: b               #0x406324
  }
  _ deleteBoxFromDisk(/* No info */) async {
    // ** addr: 0x4d28b0, size: 0xe4
    // 0x4d28b0: EnterFrame
    //     0x4d28b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d28b4: mov             fp, SP
    // 0x4d28b8: AllocStack(0x28)
    //     0x4d28b8: sub             SP, SP, #0x28
    // 0x4d28bc: SetupParameters(HiveImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4d28bc: stur            NULL, [fp, #-8]
    //     0x4d28c0: stur            x1, [fp, #-0x10]
    //     0x4d28c4: stur            x2, [fp, #-0x18]
    // 0x4d28c8: CheckStackOverflow
    //     0x4d28c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d28cc: cmp             SP, x16
    //     0x4d28d0: b.ls            #0x4d298c
    // 0x4d28d4: InitAsync() -> Future<void?>
    //     0x4d28d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d28d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d28dc: ldur            x0, [fp, #-0x18]
    // 0x4d28e0: r1 = LoadClassIdInstr(r0)
    //     0x4d28e0: ldur            x1, [x0, #-1]
    //     0x4d28e4: ubfx            x1, x1, #0xc, #0x14
    // 0x4d28e8: str             x0, [SP]
    // 0x4d28ec: mov             x0, x1
    // 0x4d28f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4d28f0: sub             lr, x0, #1, lsl #12
    //     0x4d28f4: ldr             lr, [x21, lr, lsl #3]
    //     0x4d28f8: blr             lr
    // 0x4d28fc: mov             x3, x0
    // 0x4d2900: ldur            x0, [fp, #-0x10]
    // 0x4d2904: stur            x3, [fp, #-0x18]
    // 0x4d2908: LoadField: r1 = r0->field_f
    //     0x4d2908: ldur            x1, [x0, #0xf]
    // 0x4d290c: mov             x2, x3
    // 0x4d2910: r0 = []()
    //     0x4d2910: bl              #0xf9e550  ; [dart:collection] _HashMap::[]
    // 0x4d2914: cmp             x0, NULL
    // 0x4d2918: b.eq            #0x4d2934
    // 0x4d291c: mov             x1, x0
    // 0x4d2920: r0 = deleteFromDisk()
    //     0x4d2920: bl              #0x4d2c3c  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::deleteFromDisk
    // 0x4d2924: mov             x1, x0
    // 0x4d2928: stur            x1, [fp, #-0x20]
    // 0x4d292c: r0 = Await()
    //     0x4d292c: bl              #0x1d044  ; AwaitStub
    // 0x4d2930: b               #0x4d2984
    // 0x4d2934: ldur            x0, [fp, #-0x10]
    // 0x4d2938: LoadField: r1 = r0->field_1f
    //     0x4d2938: ldur            x1, [x0, #0x1f]
    // 0x4d293c: cmp             x1, NULL
    // 0x4d2940: b.ne            #0x4d2968
    // 0x4d2944: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d2948: ldr             x0, [x0, #0x2538]
    // 0x4d294c: r16 = Sentinel
    //     0x4d294c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d2950: cmp             x0, x16
    // 0x4d2954: b.ne            #0x4d2964
    // 0x4d2958: r2 = _defaultBackendManager
    //     0x4d2958: add             x2, PP, #0xb, lsl #12  ; [pp+0xb408] Field <HiveImpl._defaultBackendManager@995258501>: static late final (offset: 0x2538)
    //     0x4d295c: ldr             x2, [x2, #0x408]
    // 0x4d2960: r0 = InitLateFinalStaticField()
    //     0x4d2960: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4d2964: mov             x1, x0
    // 0x4d2968: ldur            x0, [fp, #-0x10]
    // 0x4d296c: LoadField: r3 = r0->field_2f
    //     0x4d296c: ldur            x3, [x0, #0x2f]
    // 0x4d2970: ldur            x2, [fp, #-0x18]
    // 0x4d2974: r0 = deleteBox()
    //     0x4d2974: bl              #0x4d2994  ; [package:hive/src/backend/vm/backend_manager.dart] BackendManager::deleteBox
    // 0x4d2978: mov             x1, x0
    // 0x4d297c: stur            x1, [fp, #-0x10]
    // 0x4d2980: r0 = Await()
    //     0x4d2980: bl              #0x1d044  ; AwaitStub
    // 0x4d2984: r0 = Null
    //     0x4d2984: mov             x0, NULL
    // 0x4d2988: r0 = ReturnAsyncNotFuture()
    //     0x4d2988: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d298c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d298c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2990: b               #0x4d28d4
  }
  _ boxExists(/* No info */) async {
    // ** addr: 0x4d2de0, size: 0xb8
    // 0x4d2de0: EnterFrame
    //     0x4d2de0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2de4: mov             fp, SP
    // 0x4d2de8: AllocStack(0x20)
    //     0x4d2de8: sub             SP, SP, #0x20
    // 0x4d2dec: SetupParameters(HiveImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4d2dec: stur            NULL, [fp, #-8]
    //     0x4d2df0: stur            x1, [fp, #-0x10]
    //     0x4d2df4: stur            x2, [fp, #-0x18]
    // 0x4d2df8: CheckStackOverflow
    //     0x4d2df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2dfc: cmp             SP, x16
    //     0x4d2e00: b.ls            #0x4d2e90
    // 0x4d2e04: InitAsync() -> Future<bool>
    //     0x4d2e04: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4d2e08: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d2e0c: ldur            x0, [fp, #-0x18]
    // 0x4d2e10: r1 = LoadClassIdInstr(r0)
    //     0x4d2e10: ldur            x1, [x0, #-1]
    //     0x4d2e14: ubfx            x1, x1, #0xc, #0x14
    // 0x4d2e18: str             x0, [SP]
    // 0x4d2e1c: mov             x0, x1
    // 0x4d2e20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4d2e20: sub             lr, x0, #1, lsl #12
    //     0x4d2e24: ldr             lr, [x21, lr, lsl #3]
    //     0x4d2e28: blr             lr
    // 0x4d2e2c: mov             x1, x0
    // 0x4d2e30: ldur            x0, [fp, #-0x10]
    // 0x4d2e34: stur            x1, [fp, #-0x18]
    // 0x4d2e38: LoadField: r2 = r0->field_1f
    //     0x4d2e38: ldur            x2, [x0, #0x1f]
    // 0x4d2e3c: cmp             x2, NULL
    // 0x4d2e40: b.ne            #0x4d2e6c
    // 0x4d2e44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d2e48: ldr             x0, [x0, #0x2538]
    // 0x4d2e4c: r16 = Sentinel
    //     0x4d2e4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d2e50: cmp             x0, x16
    // 0x4d2e54: b.ne            #0x4d2e64
    // 0x4d2e58: r2 = _defaultBackendManager
    //     0x4d2e58: add             x2, PP, #0xb, lsl #12  ; [pp+0xb408] Field <HiveImpl._defaultBackendManager@995258501>: static late final (offset: 0x2538)
    //     0x4d2e5c: ldr             x2, [x2, #0x408]
    // 0x4d2e60: r0 = InitLateFinalStaticField()
    //     0x4d2e60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4d2e64: mov             x1, x0
    // 0x4d2e68: b               #0x4d2e70
    // 0x4d2e6c: mov             x1, x2
    // 0x4d2e70: ldur            x0, [fp, #-0x10]
    // 0x4d2e74: LoadField: r3 = r0->field_2f
    //     0x4d2e74: ldur            x3, [x0, #0x2f]
    // 0x4d2e78: ldur            x2, [fp, #-0x18]
    // 0x4d2e7c: r0 = boxExists()
    //     0x4d2e7c: bl              #0x4d2e98  ; [package:hive/src/backend/vm/backend_manager.dart] BackendManager::boxExists
    // 0x4d2e80: mov             x1, x0
    // 0x4d2e84: stur            x1, [fp, #-0x10]
    // 0x4d2e88: r0 = Await()
    //     0x4d2e88: bl              #0x1d044  ; AwaitStub
    // 0x4d2e8c: r0 = ReturnAsync()
    //     0x4d2e8c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4d2e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2e94: b               #0x4d2e04
  }
  _ deleteFromDisk(/* No info */) {
    // ** addr: 0x4d32f4, size: 0x98
    // 0x4d32f4: EnterFrame
    //     0x4d32f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d32f8: mov             fp, SP
    // 0x4d32fc: AllocStack(0x20)
    //     0x4d32fc: sub             SP, SP, #0x20
    // 0x4d3300: CheckStackOverflow
    //     0x4d3300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3304: cmp             SP, x16
    //     0x4d3308: b.ls            #0x4d3384
    // 0x4d330c: LoadField: r0 = r1->field_f
    //     0x4d330c: ldur            x0, [x1, #0xf]
    // 0x4d3310: stur            x0, [fp, #-8]
    // 0x4d3314: r1 = <BoxBaseImpl, String, BoxBaseImpl, BoxBaseImpl, String, BoxBaseImpl>
    //     0x4d3314: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac50] TypeArguments: <BoxBaseImpl, String, BoxBaseImpl, BoxBaseImpl, String, BoxBaseImpl>
    //     0x4d3318: ldr             x1, [x1, #0xc50]
    // 0x4d331c: r0 = _HashMapValueIterable()
    //     0x4d331c: bl              #0xb8984  ; Allocate_HashMapValueIterableStub -> _HashMapValueIterable<C4X0, C4X1> (size=0x18)
    // 0x4d3320: mov             x1, x0
    // 0x4d3324: ldur            x0, [fp, #-8]
    // 0x4d3328: StoreField: r1->field_f = r0
    //     0x4d3328: stur            x0, [x1, #0xf]
    // 0x4d332c: mov             x2, x1
    // 0x4d3330: r1 = <BoxBaseImpl, String, BoxBaseImpl, BoxBaseImpl, String, BoxBaseImpl>
    //     0x4d3330: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac50] TypeArguments: <BoxBaseImpl, String, BoxBaseImpl, BoxBaseImpl, String, BoxBaseImpl>
    //     0x4d3334: ldr             x1, [x1, #0xc50]
    // 0x4d3338: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x4d3338: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x4d333c: r1 = Function '<anonymous closure>':.
    //     0x4d333c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac58] AnonymousClosure: (0x4d338c), in [package:hive/src/hive_impl.dart] HiveImpl::deleteFromDisk (0x4d32f4)
    //     0x4d3340: ldr             x1, [x1, #0xc58]
    // 0x4d3344: r2 = Null
    //     0x4d3344: mov             x2, NULL
    // 0x4d3348: stur            x0, [fp, #-8]
    // 0x4d334c: r0 = AllocateClosure()
    //     0x4d334c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d3350: r16 = <Future<void?>>
    //     0x4d3350: ldr             x16, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0x4d3354: ldur            lr, [fp, #-8]
    // 0x4d3358: stp             lr, x16, [SP, #8]
    // 0x4d335c: str             x0, [SP]
    // 0x4d3360: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d3360: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d3364: r0 = map()
    //     0x4d3364: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x4d3368: r16 = <void?>
    //     0x4d3368: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4d336c: stp             x0, x16, [SP]
    // 0x4d3370: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d3370: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d3374: r0 = wait()
    //     0x4d3374: bl              #0x58208  ; [dart:async] Future::wait
    // 0x4d3378: LeaveFrame
    //     0x4d3378: mov             SP, fp
    //     0x4d337c: ldp             fp, lr, [SP], #0x10
    // 0x4d3380: ret
    //     0x4d3380: ret             
    // 0x4d3384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3388: b               #0x4d330c
  }
  [closure] Future<void> <anonymous closure>(dynamic, BoxBaseImpl<dynamic>) {
    // ** addr: 0x4d338c, size: 0x30
    // 0x4d338c: EnterFrame
    //     0x4d338c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3390: mov             fp, SP
    // 0x4d3394: CheckStackOverflow
    //     0x4d3394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3398: cmp             SP, x16
    //     0x4d339c: b.ls            #0x4d33b4
    // 0x4d33a0: ldr             x1, [fp, #0x10]
    // 0x4d33a4: r0 = deleteFromDisk()
    //     0x4d33a4: bl              #0x4d2c3c  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::deleteFromDisk
    // 0x4d33a8: LeaveFrame
    //     0x4d33a8: mov             SP, fp
    //     0x4d33ac: ldp             fp, lr, [SP], #0x10
    // 0x4d33b0: ret
    //     0x4d33b0: ret             
    // 0x4d33b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d33b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d33b8: b               #0x4d33a0
  }
}
