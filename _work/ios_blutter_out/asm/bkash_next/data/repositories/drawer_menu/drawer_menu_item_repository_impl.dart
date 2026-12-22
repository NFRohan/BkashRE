// lib: , url: package:bkash_next/data/repositories/drawer_menu/drawer_menu_item_repository_impl.dart

// class id: 1049139, size: 0x8
class :: {
}

// class id: 13428, size: 0x10, field offset: 0x8
class DrawerMenuItemRepositoryImpl extends Object
    implements DrawerMenuItemRepository {

  late DrawerMenuItemLocalDataSource _drawerMenuItemLocalDataSource; // offset: 0x8

  _ getTagStatus(/* No info */) async {
    // ** addr: 0xadc980, size: 0x78
    // 0xadc980: EnterFrame
    //     0xadc980: stp             fp, lr, [SP, #-0x10]!
    //     0xadc984: mov             fp, SP
    // 0xadc988: AllocStack(0x18)
    //     0xadc988: sub             SP, SP, #0x18
    // 0xadc98c: SetupParameters(DrawerMenuItemRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xadc98c: stur            NULL, [fp, #-8]
    //     0xadc990: stur            x1, [fp, #-0x10]
    //     0xadc994: stur            x2, [fp, #-0x18]
    // 0xadc998: CheckStackOverflow
    //     0xadc998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc99c: cmp             SP, x16
    //     0xadc9a0: b.ls            #0xadc9e4
    // 0xadc9a4: InitAsync() -> Future<bool>
    //     0xadc9a4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xadc9a8: bl              #0x1d29c  ; InitAsyncStub
    // 0xadc9ac: ldur            x0, [fp, #-0x10]
    // 0xadc9b0: LoadField: r1 = r0->field_7
    //     0xadc9b0: ldur            x1, [x0, #7]
    // 0xadc9b4: r16 = Sentinel
    //     0xadc9b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadc9b8: cmp             x1, x16
    // 0xadc9bc: b.eq            #0xadc9ec
    // 0xadc9c0: ldur            x2, [fp, #-0x18]
    // 0xadc9c4: r0 = getTagStatus()
    //     0xadc9c4: bl              #0xadc9f8  ; [package:bkash_next/data/repositories/drawer_menu/data_sources/drawer_menu_item_local_data_source.dart] DrawerMenuItemLocalDataSourceImpl::getTagStatus
    // 0xadc9c8: mov             x1, x0
    // 0xadc9cc: stur            x1, [fp, #-0x10]
    // 0xadc9d0: r0 = Await()
    //     0xadc9d0: bl              #0x1d044  ; AwaitStub
    // 0xadc9d4: cmp             x0, NULL
    // 0xadc9d8: b.ne            #0xadc9e0
    // 0xadc9dc: r0 = true
    //     0xadc9dc: add             x0, NULL, #0x20  ; true
    // 0xadc9e0: r0 = ReturnAsync()
    //     0xadc9e0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xadc9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc9e8: b               #0xadc9a4
    // 0xadc9ec: r9 = _drawerMenuItemLocalDataSource
    //     0xadc9ec: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9a58] Field <DrawerMenuItemRepositoryImpl._drawerMenuItemLocalDataSource@1797072286>: late (offset: 0x8)
    //     0xadc9f0: ldr             x9, [x9, #0xa58]
    // 0xadc9f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadc9f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ saveTagStatus(/* No info */) async {
    // ** addr: 0xadcc7c, size: 0x78
    // 0xadcc7c: EnterFrame
    //     0xadcc7c: stp             fp, lr, [SP, #-0x10]!
    //     0xadcc80: mov             fp, SP
    // 0xadcc84: AllocStack(0x18)
    //     0xadcc84: sub             SP, SP, #0x18
    // 0xadcc88: SetupParameters(DrawerMenuItemRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xadcc88: stur            NULL, [fp, #-8]
    //     0xadcc8c: mov             x3, x2
    //     0xadcc90: stur            x1, [fp, #-0x10]
    //     0xadcc94: stur            x2, [fp, #-0x18]
    // 0xadcc98: CheckStackOverflow
    //     0xadcc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcc9c: cmp             SP, x16
    //     0xadcca0: b.ls            #0xadcce0
    // 0xadcca4: InitAsync() -> Future<void?>
    //     0xadcca4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xadcca8: bl              #0x1d29c  ; InitAsyncStub
    // 0xadccac: ldur            x0, [fp, #-0x10]
    // 0xadccb0: LoadField: r1 = r0->field_7
    //     0xadccb0: ldur            x1, [x0, #7]
    // 0xadccb4: r16 = Sentinel
    //     0xadccb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadccb8: cmp             x1, x16
    // 0xadccbc: b.eq            #0xadcce8
    // 0xadccc0: ldur            x3, [fp, #-0x18]
    // 0xadccc4: r2 = false
    //     0xadccc4: add             x2, NULL, #0x30  ; false
    // 0xadccc8: r0 = saveTagStatus()
    //     0xadccc8: bl              #0xadccf4  ; [package:bkash_next/data/repositories/drawer_menu/data_sources/drawer_menu_item_local_data_source.dart] DrawerMenuItemLocalDataSourceImpl::saveTagStatus
    // 0xadcccc: mov             x1, x0
    // 0xadccd0: stur            x1, [fp, #-0x10]
    // 0xadccd4: r0 = Await()
    //     0xadccd4: bl              #0x1d044  ; AwaitStub
    // 0xadccd8: r0 = Null
    //     0xadccd8: mov             x0, NULL
    // 0xadccdc: r0 = ReturnAsyncNotFuture()
    //     0xadccdc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xadcce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcce4: b               #0xadcca4
    // 0xadcce8: r9 = _drawerMenuItemLocalDataSource
    //     0xadcce8: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9a58] Field <DrawerMenuItemRepositoryImpl._drawerMenuItemLocalDataSource@1797072286>: late (offset: 0x8)
    //     0xadccec: ldr             x9, [x9, #0xa58]
    // 0xadccf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadccf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
