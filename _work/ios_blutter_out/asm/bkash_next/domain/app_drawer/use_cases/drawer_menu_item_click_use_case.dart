// lib: , url: package:bkash_next/domain/app_drawer/use_cases/drawer_menu_item_click_use_case.dart

// class id: 1049263, size: 0x8
class :: {
}

// class id: 13217, size: 0x18, field offset: 0x10
class DrawerMenuItemClickUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<void> call(DrawerMenuItemClickUseCase, String) async {
    // ** addr: 0xadcb98, size: 0x98
    // 0xadcb98: EnterFrame
    //     0xadcb98: stp             fp, lr, [SP, #-0x10]!
    //     0xadcb9c: mov             fp, SP
    // 0xadcba0: AllocStack(0x18)
    //     0xadcba0: sub             SP, SP, #0x18
    // 0xadcba4: SetupParameters(DrawerMenuItemClickUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xadcba4: stur            NULL, [fp, #-8]
    //     0xadcba8: mov             x4, x1
    //     0xadcbac: mov             x3, x2
    //     0xadcbb0: stur            x1, [fp, #-0x10]
    //     0xadcbb4: stur            x2, [fp, #-0x18]
    // 0xadcbb8: CheckStackOverflow
    //     0xadcbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcbbc: cmp             SP, x16
    //     0xadcbc0: b.ls            #0xadcc28
    // 0xadcbc4: mov             x0, x3
    // 0xadcbc8: r2 = Null
    //     0xadcbc8: mov             x2, NULL
    // 0xadcbcc: r1 = Null
    //     0xadcbcc: mov             x1, NULL
    // 0xadcbd0: r4 = 60
    //     0xadcbd0: movz            x4, #0x3c
    // 0xadcbd4: tbz             w0, #0, #0xadcbe0
    // 0xadcbd8: r4 = LoadClassIdInstr(r0)
    //     0xadcbd8: ldur            x4, [x0, #-1]
    //     0xadcbdc: ubfx            x4, x4, #0xc, #0x14
    // 0xadcbe0: sub             x4, x4, #0x5e
    // 0xadcbe4: cmp             x4, #1
    // 0xadcbe8: b.ls            #0xadcbfc
    // 0xadcbec: r8 = String
    //     0xadcbec: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xadcbf0: r3 = Null
    //     0xadcbf0: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9a60] Null
    //     0xadcbf4: ldr             x3, [x3, #0xa60]
    // 0xadcbf8: r0 = String()
    //     0xadcbf8: bl              #0x1376c68  ; IsType_String_Stub
    // 0xadcbfc: InitAsync() -> Future<void?>
    //     0xadcbfc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xadcc00: bl              #0x1d29c  ; InitAsyncStub
    // 0xadcc04: ldur            x0, [fp, #-0x10]
    // 0xadcc08: LoadField: r1 = r0->field_f
    //     0xadcc08: ldur            x1, [x0, #0xf]
    // 0xadcc0c: ldur            x2, [fp, #-0x18]
    // 0xadcc10: r0 = saveTagStatus()
    //     0xadcc10: bl              #0xadcc7c  ; [package:bkash_next/data/repositories/drawer_menu/drawer_menu_item_repository_impl.dart] DrawerMenuItemRepositoryImpl::saveTagStatus
    // 0xadcc14: mov             x1, x0
    // 0xadcc18: stur            x1, [fp, #-0x10]
    // 0xadcc1c: r0 = Await()
    //     0xadcc1c: bl              #0x1d044  ; AwaitStub
    // 0xadcc20: r0 = Null
    //     0xadcc20: mov             x0, NULL
    // 0xadcc24: r0 = ReturnAsyncNotFuture()
    //     0xadcc24: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xadcc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcc28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcc2c: b               #0xadcbc4
  }
  Future<void> call(DrawerMenuItemClickUseCase, String) {
    // ** addr: 0xadcc48, size: 0x4c
    // 0xadcc48: EnterFrame
    //     0xadcc48: stp             fp, lr, [SP, #-0x10]!
    //     0xadcc4c: mov             fp, SP
    // 0xadcc50: CheckStackOverflow
    //     0xadcc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadcc54: cmp             SP, x16
    //     0xadcc58: b.ls            #0xadcc74
    // 0xadcc5c: ldr             x1, [fp, #0x18]
    // 0xadcc60: ldr             x2, [fp, #0x10]
    // 0xadcc64: r0 = call()
    //     0xadcc64: bl              #0xadcb98  ; [package:bkash_next/domain/app_drawer/use_cases/drawer_menu_item_click_use_case.dart] DrawerMenuItemClickUseCase::call
    // 0xadcc68: LeaveFrame
    //     0xadcc68: mov             SP, fp
    //     0xadcc6c: ldp             fp, lr, [SP], #0x10
    // 0xadcc70: ret
    //     0xadcc70: ret             
    // 0xadcc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadcc74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadcc78: b               #0xadcc5c
  }
}
