// lib: , url: package:path_provider_foundation/path_provider_foundation.dart

// class id: 1055344, size: 0x8
class :: {
}

// class id: 14064, size: 0x10, field offset: 0x8
class PathProviderFoundation extends PathProviderPlatform {

  _ getApplicationSupportPath(/* No info */) async {
    // ** addr: 0x11499c4, size: 0xa0
    // 0x11499c4: EnterFrame
    //     0x11499c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11499c8: mov             fp, SP
    // 0x11499cc: AllocStack(0x20)
    //     0x11499cc: sub             SP, SP, #0x20
    // 0x11499d0: SetupParameters(PathProviderFoundation this /* r1 => r1, fp-0x10 */)
    //     0x11499d0: stur            NULL, [fp, #-8]
    //     0x11499d4: stur            x1, [fp, #-0x10]
    // 0x11499d8: CheckStackOverflow
    //     0x11499d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11499dc: cmp             SP, x16
    //     0x11499e0: b.ls            #0x1149a5c
    // 0x11499e4: InitAsync() -> Future<String?>
    //     0x11499e4: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x11499e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11499ec: ldur            x0, [fp, #-0x10]
    // 0x11499f0: LoadField: r1 = r0->field_7
    //     0x11499f0: ldur            x1, [x0, #7]
    // 0x11499f4: r2 = Instance_DirectoryType
    //     0x11499f4: add             x2, PP, #0x41, lsl #12  ; [pp+0x41bc8] Obj!DirectoryType@1450b311
    //     0x11499f8: ldr             x2, [x2, #0xbc8]
    // 0x11499fc: r0 = getDirectoryPath()
    //     0x11499fc: bl              #0x162d20  ; [package:path_provider_foundation/messages.g.dart] PathProviderApi::getDirectoryPath
    // 0x1149a00: mov             x1, x0
    // 0x1149a04: stur            x1, [fp, #-0x10]
    // 0x1149a08: r0 = Await()
    //     0x1149a08: bl              #0x1d044  ; AwaitStub
    // 0x1149a0c: stur            x0, [fp, #-0x10]
    // 0x1149a10: cmp             x0, NULL
    // 0x1149a14: b.eq            #0x1149a54
    // 0x1149a18: r0 = current()
    //     0x1149a18: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x1149a1c: r0 = _Directory()
    //     0x1149a1c: bl              #0x3d950  ; Allocate_DirectoryStub -> _Directory (size=0x18)
    // 0x1149a20: mov             x1, x0
    // 0x1149a24: ldur            x2, [fp, #-0x10]
    // 0x1149a28: stur            x0, [fp, #-0x18]
    // 0x1149a2c: r0 = _File()
    //     0x1149a2c: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x1149a30: r16 = true
    //     0x1149a30: add             x16, NULL, #0x20  ; true
    // 0x1149a34: str             x16, [SP]
    // 0x1149a38: ldur            x1, [fp, #-0x18]
    // 0x1149a3c: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x1149a3c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb268] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x1149a40: ldr             x4, [x4, #0x268]
    // 0x1149a44: r0 = create()
    //     0x1149a44: bl              #0x10c226c  ; [dart:io] _Directory::create
    // 0x1149a48: mov             x1, x0
    // 0x1149a4c: stur            x1, [fp, #-0x18]
    // 0x1149a50: r0 = Await()
    //     0x1149a50: bl              #0x1d044  ; AwaitStub
    // 0x1149a54: ldur            x0, [fp, #-0x10]
    // 0x1149a58: r0 = ReturnAsync()
    //     0x1149a58: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1149a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1149a60: b               #0x11499e4
  }
  _ getApplicationCachePath(/* No info */) async {
    // ** addr: 0x1149ab4, size: 0xa0
    // 0x1149ab4: EnterFrame
    //     0x1149ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x1149ab8: mov             fp, SP
    // 0x1149abc: AllocStack(0x20)
    //     0x1149abc: sub             SP, SP, #0x20
    // 0x1149ac0: SetupParameters(PathProviderFoundation this /* r1 => r1, fp-0x10 */)
    //     0x1149ac0: stur            NULL, [fp, #-8]
    //     0x1149ac4: stur            x1, [fp, #-0x10]
    // 0x1149ac8: CheckStackOverflow
    //     0x1149ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149acc: cmp             SP, x16
    //     0x1149ad0: b.ls            #0x1149b4c
    // 0x1149ad4: InitAsync() -> Future<String?>
    //     0x1149ad4: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x1149ad8: bl              #0x1d29c  ; InitAsyncStub
    // 0x1149adc: ldur            x0, [fp, #-0x10]
    // 0x1149ae0: LoadField: r1 = r0->field_7
    //     0x1149ae0: ldur            x1, [x0, #7]
    // 0x1149ae4: r2 = Instance_DirectoryType
    //     0x1149ae4: add             x2, PP, #0x41, lsl #12  ; [pp+0x41bc0] Obj!DirectoryType@1450b2b1
    //     0x1149ae8: ldr             x2, [x2, #0xbc0]
    // 0x1149aec: r0 = getDirectoryPath()
    //     0x1149aec: bl              #0x162d20  ; [package:path_provider_foundation/messages.g.dart] PathProviderApi::getDirectoryPath
    // 0x1149af0: mov             x1, x0
    // 0x1149af4: stur            x1, [fp, #-0x10]
    // 0x1149af8: r0 = Await()
    //     0x1149af8: bl              #0x1d044  ; AwaitStub
    // 0x1149afc: stur            x0, [fp, #-0x10]
    // 0x1149b00: cmp             x0, NULL
    // 0x1149b04: b.eq            #0x1149b44
    // 0x1149b08: r0 = current()
    //     0x1149b08: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x1149b0c: r0 = _Directory()
    //     0x1149b0c: bl              #0x3d950  ; Allocate_DirectoryStub -> _Directory (size=0x18)
    // 0x1149b10: mov             x1, x0
    // 0x1149b14: ldur            x2, [fp, #-0x10]
    // 0x1149b18: stur            x0, [fp, #-0x18]
    // 0x1149b1c: r0 = _File()
    //     0x1149b1c: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x1149b20: r16 = true
    //     0x1149b20: add             x16, NULL, #0x20  ; true
    // 0x1149b24: str             x16, [SP]
    // 0x1149b28: ldur            x1, [fp, #-0x18]
    // 0x1149b2c: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x1149b2c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb268] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x1149b30: ldr             x4, [x4, #0x268]
    // 0x1149b34: r0 = create()
    //     0x1149b34: bl              #0x10c226c  ; [dart:io] _Directory::create
    // 0x1149b38: mov             x1, x0
    // 0x1149b3c: stur            x1, [fp, #-0x18]
    // 0x1149b40: r0 = Await()
    //     0x1149b40: bl              #0x1d044  ; AwaitStub
    // 0x1149b44: ldur            x0, [fp, #-0x10]
    // 0x1149b48: r0 = ReturnAsync()
    //     0x1149b48: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1149b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1149b50: b               #0x1149ad4
  }
  static void registerWith() {
    // ** addr: 0x13726d8, size: 0xb4
    // 0x13726d8: EnterFrame
    //     0x13726d8: stp             fp, lr, [SP, #-0x10]!
    //     0x13726dc: mov             fp, SP
    // 0x13726e0: AllocStack(0x10)
    //     0x13726e0: sub             SP, SP, #0x10
    // 0x13726e4: CheckStackOverflow
    //     0x13726e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13726e8: cmp             SP, x16
    //     0x13726ec: b.ls            #0x1372784
    // 0x13726f0: r0 = PathProviderApi()
    //     0x13726f0: bl              #0x1372804  ; AllocatePathProviderApiStub -> PathProviderApi (size=0x18)
    // 0x13726f4: mov             x1, x0
    // 0x13726f8: r0 = ""
    //     0x13726f8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x13726fc: stur            x1, [fp, #-8]
    // 0x1372700: StoreField: r1->field_f = r0
    //     0x1372700: stur            x0, [x1, #0xf]
    // 0x1372704: r0 = PathProviderFoundation()
    //     0x1372704: bl              #0x13727f8  ; AllocatePathProviderFoundationStub -> PathProviderFoundation (size=0x10)
    // 0x1372708: mov             x1, x0
    // 0x137270c: ldur            x0, [fp, #-8]
    // 0x1372710: stur            x1, [fp, #-0x10]
    // 0x1372714: StoreField: r1->field_7 = r0
    //     0x1372714: stur            x0, [x1, #7]
    // 0x1372718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x137271c: ldr             x0, [x0, #0xb90]
    // 0x1372720: r16 = Sentinel
    //     0x1372720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372724: cmp             x0, x16
    // 0x1372728: b.ne            #0x1372738
    // 0x137272c: r2 = _token
    //     0x137272c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f50] Field <PathProviderPlatform._token@703436587>: static late final (offset: 0xb90)
    //     0x1372730: ldr             x2, [x2, #0xf50]
    // 0x1372734: r0 = InitLateFinalStaticField()
    //     0x1372734: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372738: stur            x0, [fp, #-8]
    // 0x137273c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372740: ldr             x0, [x0, #0xb88]
    // 0x1372744: r16 = Sentinel
    //     0x1372744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372748: cmp             x0, x16
    // 0x137274c: b.ne            #0x137275c
    // 0x1372750: r2 = _instanceTokens
    //     0x1372750: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x1372754: ldr             x2, [x2, #0x640]
    // 0x1372758: r0 = InitLateFinalStaticField()
    //     0x1372758: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x137275c: mov             x1, x0
    // 0x1372760: ldur            x2, [fp, #-0x10]
    // 0x1372764: ldur            x3, [fp, #-8]
    // 0x1372768: r0 = []=()
    //     0x1372768: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x137276c: ldur            x1, [fp, #-0x10]
    // 0x1372770: r0 = instance=()
    //     0x1372770: bl              #0x137278c  ; [package:path_provider_platform_interface/path_provider_platform_interface.dart] PathProviderPlatform::instance=
    // 0x1372774: r0 = Null
    //     0x1372774: mov             x0, NULL
    // 0x1372778: LeaveFrame
    //     0x1372778: mov             SP, fp
    //     0x137277c: ldp             fp, lr, [SP], #0x10
    // 0x1372780: ret
    //     0x1372780: ret             
    // 0x1372784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372788: b               #0x13726f0
  }
}
