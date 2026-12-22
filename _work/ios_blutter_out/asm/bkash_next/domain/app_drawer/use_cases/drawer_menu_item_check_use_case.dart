// lib: , url: package:bkash_next/domain/app_drawer/use_cases/drawer_menu_item_check_use_case.dart

// class id: 1049262, size: 0x8
class :: {
}

// class id: 13218, size: 0x18, field offset: 0x10
class DrawerMenuItemCheckUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(DrawerMenuItemCheckUseCase, String) async {
    // ** addr: 0xadc8a0, size: 0x94
    // 0xadc8a0: EnterFrame
    //     0xadc8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xadc8a4: mov             fp, SP
    // 0xadc8a8: AllocStack(0x18)
    //     0xadc8a8: sub             SP, SP, #0x18
    // 0xadc8ac: SetupParameters(DrawerMenuItemCheckUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xadc8ac: stur            NULL, [fp, #-8]
    //     0xadc8b0: mov             x4, x1
    //     0xadc8b4: mov             x3, x2
    //     0xadc8b8: stur            x1, [fp, #-0x10]
    //     0xadc8bc: stur            x2, [fp, #-0x18]
    // 0xadc8c0: CheckStackOverflow
    //     0xadc8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc8c4: cmp             SP, x16
    //     0xadc8c8: b.ls            #0xadc92c
    // 0xadc8cc: mov             x0, x3
    // 0xadc8d0: r2 = Null
    //     0xadc8d0: mov             x2, NULL
    // 0xadc8d4: r1 = Null
    //     0xadc8d4: mov             x1, NULL
    // 0xadc8d8: r4 = 60
    //     0xadc8d8: movz            x4, #0x3c
    // 0xadc8dc: tbz             w0, #0, #0xadc8e8
    // 0xadc8e0: r4 = LoadClassIdInstr(r0)
    //     0xadc8e0: ldur            x4, [x0, #-1]
    //     0xadc8e4: ubfx            x4, x4, #0xc, #0x14
    // 0xadc8e8: sub             x4, x4, #0x5e
    // 0xadc8ec: cmp             x4, #1
    // 0xadc8f0: b.ls            #0xadc904
    // 0xadc8f4: r8 = String
    //     0xadc8f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xadc8f8: r3 = Null
    //     0xadc8f8: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9a48] Null
    //     0xadc8fc: ldr             x3, [x3, #0xa48]
    // 0xadc900: r0 = String()
    //     0xadc900: bl              #0x1376c68  ; IsType_String_Stub
    // 0xadc904: InitAsync() -> Future<bool>
    //     0xadc904: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xadc908: bl              #0x1d29c  ; InitAsyncStub
    // 0xadc90c: ldur            x0, [fp, #-0x10]
    // 0xadc910: LoadField: r1 = r0->field_f
    //     0xadc910: ldur            x1, [x0, #0xf]
    // 0xadc914: ldur            x2, [fp, #-0x18]
    // 0xadc918: r0 = getTagStatus()
    //     0xadc918: bl              #0xadc980  ; [package:bkash_next/data/repositories/drawer_menu/drawer_menu_item_repository_impl.dart] DrawerMenuItemRepositoryImpl::getTagStatus
    // 0xadc91c: mov             x1, x0
    // 0xadc920: stur            x1, [fp, #-0x10]
    // 0xadc924: r0 = Await()
    //     0xadc924: bl              #0x1d044  ; AwaitStub
    // 0xadc928: r0 = ReturnAsync()
    //     0xadc928: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xadc92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc92c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc930: b               #0xadc8cc
  }
  Future<bool> call(DrawerMenuItemCheckUseCase, String) {
    // ** addr: 0xadc94c, size: 0x4c
    // 0xadc94c: EnterFrame
    //     0xadc94c: stp             fp, lr, [SP, #-0x10]!
    //     0xadc950: mov             fp, SP
    // 0xadc954: CheckStackOverflow
    //     0xadc954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc958: cmp             SP, x16
    //     0xadc95c: b.ls            #0xadc978
    // 0xadc960: ldr             x1, [fp, #0x18]
    // 0xadc964: ldr             x2, [fp, #0x10]
    // 0xadc968: r0 = call()
    //     0xadc968: bl              #0xadc8a0  ; [package:bkash_next/domain/app_drawer/use_cases/drawer_menu_item_check_use_case.dart] DrawerMenuItemCheckUseCase::call
    // 0xadc96c: LeaveFrame
    //     0xadc96c: mov             SP, fp
    //     0xadc970: ldp             fp, lr, [SP], #0x10
    // 0xadc974: ret
    //     0xadc974: ret             
    // 0xadc978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc97c: b               #0xadc960
  }
}
