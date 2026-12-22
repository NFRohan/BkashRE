// lib: , url: package:bkash_next/data/storage_sembast/daos/base_dao.dart

// class id: 1049243, size: 0x8
class :: {
}

// class id: 13225, size: 0x20, field offset: 0x8
abstract class BaseDao<X0, X1> extends Object {

  late StoreRef<X1, Map<String, dynamic>> store; // offset: 0x18

  _ clearWithTransaction(/* No info */) async {
    // ** addr: 0x1636c4, size: 0x9c
    // 0x1636c4: EnterFrame
    //     0x1636c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1636c8: mov             fp, SP
    // 0x1636cc: AllocStack(0x30)
    //     0x1636cc: sub             SP, SP, #0x30
    // 0x1636d0: SetupParameters(BaseDao<X0, X1> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1636d0: stur            NULL, [fp, #-8]
    //     0x1636d4: stur            x1, [fp, #-0x10]
    //     0x1636d8: stur            x2, [fp, #-0x18]
    // 0x1636dc: CheckStackOverflow
    //     0x1636dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1636e0: cmp             SP, x16
    //     0x1636e4: b.ls            #0x16374c
    // 0x1636e8: InitAsync() -> Future<void?>
    //     0x1636e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1636ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x1636f0: ldur            x0, [fp, #-0x10]
    // 0x1636f4: LoadField: r2 = r0->field_7
    //     0x1636f4: ldur            x2, [x0, #7]
    // 0x1636f8: r1 = Null
    //     0x1636f8: mov             x1, NULL
    // 0x1636fc: r3 = <X1, Map<String, dynamic>>
    //     0x1636fc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ad08] TypeArguments: <X1, Map<String, dynamic>>
    //     0x163700: ldr             x3, [x3, #0xd08]
    // 0x163704: r30 = InstantiateTypeArgumentsStub
    //     0x163704: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x163708: LoadField: r30 = r30->field_7
    //     0x163708: ldur            lr, [lr, #7]
    // 0x16370c: blr             lr
    // 0x163710: mov             x1, x0
    // 0x163714: ldur            x0, [fp, #-0x10]
    // 0x163718: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x163718: ldur            x2, [x0, #0x17]
    // 0x16371c: r16 = Sentinel
    //     0x16371c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x163720: cmp             x2, x16
    // 0x163724: b.eq            #0x163754
    // 0x163728: stp             x2, x1, [SP, #8]
    // 0x16372c: ldur            x16, [fp, #-0x18]
    // 0x163730: str             x16, [SP]
    // 0x163734: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x163734: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x163738: r0 = SembastStoreRefExtension.delete()
    //     0x163738: bl              #0x163c70  ; [package:sembast/src/store_ref_impl.dart] ::SembastStoreRefExtension.delete
    // 0x16373c: mov             x1, x0
    // 0x163740: stur            x1, [fp, #-0x10]
    // 0x163744: r0 = Await()
    //     0x163744: bl              #0x1d044  ; AwaitStub
    // 0x163748: r0 = ReturnAsync()
    //     0x163748: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x16374c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16374c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163750: b               #0x1636e8
    // 0x163754: r9 = store
    //     0x163754: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1ad10] Field <BaseDao.store>: late (offset: 0x18)
    //     0x163758: ldr             x9, [x9, #0xd10]
    // 0x16375c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16375c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ db(/* No info */) async {
    // ** addr: 0x515f4c, size: 0x6c
    // 0x515f4c: EnterFrame
    //     0x515f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x515f50: mov             fp, SP
    // 0x515f54: AllocStack(0x18)
    //     0x515f54: sub             SP, SP, #0x18
    // 0x515f58: SetupParameters(BaseDao<X0, X1> this /* r1 => r1, fp-0x10 */)
    //     0x515f58: stur            NULL, [fp, #-8]
    //     0x515f5c: stur            x1, [fp, #-0x10]
    // 0x515f60: CheckStackOverflow
    //     0x515f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515f64: cmp             SP, x16
    //     0x515f68: b.ls            #0x515fb0
    // 0x515f6c: InitAsync() -> Future<Database>
    //     0x515f6c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b7e8] TypeArguments: <Database>
    //     0x515f70: ldr             x0, [x0, #0x7e8]
    //     0x515f74: bl              #0x1d29c  ; InitAsyncStub
    // 0x515f78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x515f7c: ldr             x0, [x0, #0x3208]
    // 0x515f80: r16 = Sentinel
    //     0x515f80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x515f84: cmp             x0, x16
    // 0x515f88: b.ne            #0x515f98
    // 0x515f8c: r2 = _singleton
    //     0x515f8c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac88] Field <AppDatabase._singleton@3340127287>: static late final (offset: 0x3208)
    //     0x515f90: ldr             x2, [x2, #0xc88]
    // 0x515f94: r0 = InitLateFinalStaticField()
    //     0x515f94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x515f98: mov             x1, x0
    // 0x515f9c: r0 = database()
    //     0x515f9c: bl              #0x1599a4  ; [package:bkash_next/data/storage_sembast/app_database_sembast.dart] AppDatabase::database
    // 0x515fa0: mov             x1, x0
    // 0x515fa4: stur            x1, [fp, #-0x18]
    // 0x515fa8: r0 = Await()
    //     0x515fa8: bl              #0x1d044  ; AwaitStub
    // 0x515fac: r0 = ReturnAsync()
    //     0x515fac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x515fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515fb4: b               #0x515f6c
  }
  _ validateKey(/* No info */) {
    // ** addr: 0x5166c4, size: 0xc0
    // 0x5166c4: EnterFrame
    //     0x5166c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5166c8: mov             fp, SP
    // 0x5166cc: AllocStack(0x18)
    //     0x5166cc: sub             SP, SP, #0x18
    // 0x5166d0: SetupParameters(BaseDao<X0, X1> this /* r1 => r3, fp-0x8 */)
    //     0x5166d0: mov             x3, x1
    //     0x5166d4: stur            x1, [fp, #-8]
    // 0x5166d8: CheckStackOverflow
    //     0x5166d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5166dc: cmp             SP, x16
    //     0x5166e0: b.ls            #0x516778
    // 0x5166e4: r0 = LoadClassIdInstr(r3)
    //     0x5166e4: ldur            x0, [x3, #-1]
    //     0x5166e8: ubfx            x0, x0, #0xc, #0x14
    // 0x5166ec: mov             x1, x3
    // 0x5166f0: mov             lr, x0
    // 0x5166f4: ldr             lr, [x21, lr, lsl #3]
    // 0x5166f8: blr             lr
    // 0x5166fc: cmp             x0, NULL
    // 0x516700: b.eq            #0x516710
    // 0x516704: LeaveFrame
    //     0x516704: mov             SP, fp
    //     0x516708: ldp             fp, lr, [SP], #0x10
    // 0x51670c: ret
    //     0x51670c: ret             
    // 0x516710: ldur            x0, [fp, #-8]
    // 0x516714: LoadField: r3 = r0->field_f
    //     0x516714: ldur            x3, [x0, #0xf]
    // 0x516718: stur            x3, [fp, #-0x10]
    // 0x51671c: cmp             x3, NULL
    // 0x516720: b.eq            #0x516780
    // 0x516724: r1 = Null
    //     0x516724: mov             x1, NULL
    // 0x516728: r2 = 6
    //     0x516728: movz            x2, #0x6
    // 0x51672c: r0 = AllocateArray()
    //     0x51672c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x516730: r16 = "Sembast: "
    //     0x516730: add             x16, PP, #0x24, lsl #12  ; [pp+0x24470] "Sembast: "
    //     0x516734: ldr             x16, [x16, #0x470]
    // 0x516738: ArrayStore: r0[0] = r16  ; List_8
    //     0x516738: stur            x16, [x0, #0x17]
    // 0x51673c: ldur            x1, [fp, #-0x10]
    // 0x516740: StoreField: r0->field_1f = r1
    //     0x516740: stur            x1, [x0, #0x1f]
    // 0x516744: r16 = " store getModelkey should not return null"
    //     0x516744: add             x16, PP, #0x24, lsl #12  ; [pp+0x24478] " store getModelkey should not return null"
    //     0x516748: ldr             x16, [x16, #0x478]
    // 0x51674c: StoreField: r0->field_27 = r16
    //     0x51674c: stur            x16, [x0, #0x27]
    // 0x516750: str             x0, [SP]
    // 0x516754: r0 = _interpolate()
    //     0x516754: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x516758: stur            x0, [fp, #-8]
    // 0x51675c: r0 = AssertionError()
    //     0x51675c: bl              #0x41d78  ; AllocateAssertionErrorStub -> AssertionError (size=0x18)
    // 0x516760: mov             x1, x0
    // 0x516764: ldur            x0, [fp, #-8]
    // 0x516768: StoreField: r1->field_f = r0
    //     0x516768: stur            x0, [x1, #0xf]
    // 0x51676c: mov             x0, x1
    // 0x516770: r0 = Throw()
    //     0x516770: bl              #0x136d1ac  ; ThrowStub
    // 0x516774: brk             #0
    // 0x516778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x516778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51677c: b               #0x5166e4
    // 0x516780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x516780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
