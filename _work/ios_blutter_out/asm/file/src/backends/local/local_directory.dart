// lib: , url: package:file/src/backends/local/local_directory.dart

// class id: 1052522, size: 0x8
class :: {
}

// class id: 9976, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class _LocalDirectory&LocalFileSystemEntity&ForwardingDirectory extends LocalFileSystemEntity<dynamic, dynamic>
     with ForwardingDirectory<X0 bound Directory> {

  _ wrap(/* No info */) {
    // ** addr: 0x11c5a58, size: 0x2c
    // 0x11c5a58: EnterFrame
    //     0x11c5a58: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5a5c: mov             fp, SP
    // 0x11c5a60: CheckStackOverflow
    //     0x11c5a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c5a64: cmp             SP, x16
    //     0x11c5a68: b.ls            #0x11c5a7c
    // 0x11c5a6c: r0 = wrapDirectory()
    //     0x11c5a6c: bl              #0x11c5a84  ; [package:file/src/backends/local/local_file_system_entity.dart] LocalFileSystemEntity::wrapDirectory
    // 0x11c5a70: LeaveFrame
    //     0x11c5a70: mov             SP, fp
    //     0x11c5a74: ldp             fp, lr, [SP], #0x10
    // 0x11c5a78: ret
    //     0x11c5a78: ret             
    // 0x11c5a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c5a80: b               #0x11c5a6c
  }
  _ create(/* No info */) async {
    // ** addr: 0x11c6168, size: 0x7c
    // 0x11c6168: EnterFrame
    //     0x11c6168: stp             fp, lr, [SP, #-0x10]!
    //     0x11c616c: mov             fp, SP
    // 0x11c6170: AllocStack(0x20)
    //     0x11c6170: sub             SP, SP, #0x20
    // 0x11c6174: SetupParameters(_LocalDirectory&LocalFileSystemEntity&ForwardingDirectory this /* r1 => r1, fp-0x10 */)
    //     0x11c6174: stur            NULL, [fp, #-8]
    //     0x11c6178: stur            x1, [fp, #-0x10]
    // 0x11c617c: CheckStackOverflow
    //     0x11c617c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6180: cmp             SP, x16
    //     0x11c6184: b.ls            #0x11c61dc
    // 0x11c6188: InitAsync() -> Future<Directory>
    //     0x11c6188: add             x0, PP, #0x28, lsl #12  ; [pp+0x281c8] TypeArguments: <Directory>
    //     0x11c618c: ldr             x0, [x0, #0x1c8]
    //     0x11c6190: bl              #0x1d29c  ; InitAsyncStub
    // 0x11c6194: ldur            x2, [fp, #-0x10]
    // 0x11c6198: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11c6198: ldur            x1, [x2, #0x17]
    // 0x11c619c: r0 = LoadClassIdInstr(r1)
    //     0x11c619c: ldur            x0, [x1, #-1]
    //     0x11c61a0: ubfx            x0, x0, #0xc, #0x14
    // 0x11c61a4: r16 = true
    //     0x11c61a4: add             x16, NULL, #0x20  ; true
    // 0x11c61a8: str             x16, [SP]
    // 0x11c61ac: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x11c61ac: add             x4, PP, #0xb, lsl #12  ; [pp+0xb268] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x11c61b0: ldr             x4, [x4, #0x268]
    // 0x11c61b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11c61b4: sub             lr, x0, #1, lsl #12
    //     0x11c61b8: ldr             lr, [x21, lr, lsl #3]
    //     0x11c61bc: blr             lr
    // 0x11c61c0: mov             x1, x0
    // 0x11c61c4: stur            x1, [fp, #-0x18]
    // 0x11c61c8: r0 = Await()
    //     0x11c61c8: bl              #0x1d044  ; AwaitStub
    // 0x11c61cc: ldur            x1, [fp, #-0x10]
    // 0x11c61d0: mov             x2, x0
    // 0x11c61d4: r0 = wrapDirectory()
    //     0x11c61d4: bl              #0x11c5a84  ; [package:file/src/backends/local/local_file_system_entity.dart] LocalFileSystemEntity::wrapDirectory
    // 0x11c61d8: r0 = ReturnAsyncNotFuture()
    //     0x11c61d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11c61dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c61dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c61e0: b               #0x11c6188
  }
}

// class id: 9977, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class _LocalDirectory&LocalFileSystemEntity&ForwardingDirectory&DirectoryAddOnsMixin extends _LocalDirectory&LocalFileSystemEntity&ForwardingDirectory
     with DirectoryAddOnsMixin {

  _ childFile(/* No info */) {
    // ** addr: 0x371898, size: 0x74
    // 0x371898: EnterFrame
    //     0x371898: stp             fp, lr, [SP, #-0x10]!
    //     0x37189c: mov             fp, SP
    // 0x3718a0: AllocStack(0x10)
    //     0x3718a0: sub             SP, SP, #0x10
    // 0x3718a4: SetupParameters(_LocalDirectory&LocalFileSystemEntity&ForwardingDirectory&DirectoryAddOnsMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3718a4: mov             x0, x1
    //     0x3718a8: mov             x3, x2
    //     0x3718ac: stur            x1, [fp, #-8]
    //     0x3718b0: stur            x2, [fp, #-0x10]
    // 0x3718b4: CheckStackOverflow
    //     0x3718b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3718b8: cmp             SP, x16
    //     0x3718bc: b.ls            #0x371904
    // 0x3718c0: r1 = Null
    //     0x3718c0: mov             x1, NULL
    // 0x3718c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3718c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3718c8: r0 = Context()
    //     0x3718c8: bl              #0x371a04  ; [package:path/src/context.dart] Context::Context
    // 0x3718cc: ldur            x1, [fp, #-8]
    // 0x3718d0: stur            x0, [fp, #-8]
    // 0x3718d4: r0 = path()
    //     0x3718d4: bl              #0x1149978  ; [package:file/src/forwarding/forwarding_file_system_entity.dart] ForwardingFileSystemEntity::path
    // 0x3718d8: ldur            x1, [fp, #-8]
    // 0x3718dc: mov             x2, x0
    // 0x3718e0: ldur            x3, [fp, #-0x10]
    // 0x3718e4: r0 = join()
    //     0x3718e4: bl              #0x155430  ; [package:path/src/context.dart] Context::join
    // 0x3718e8: mov             x2, x0
    // 0x3718ec: r1 = Instance_LocalFileSystem
    //     0x3718ec: add             x1, PP, #0x28, lsl #12  ; [pp+0x281b8] Obj!LocalFileSystem@1447b0c1
    //     0x3718f0: ldr             x1, [x1, #0x1b8]
    // 0x3718f4: r0 = file()
    //     0x3718f4: bl              #0x37190c  ; [package:file/src/backends/local/local_file_system.dart] LocalFileSystem::file
    // 0x3718f8: LeaveFrame
    //     0x3718f8: mov             SP, fp
    //     0x3718fc: ldp             fp, lr, [SP], #0x10
    // 0x371900: ret
    //     0x371900: ret             
    // 0x371904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371908: b               #0x3718c0
  }
}

// class id: 9978, size: 0x20, field offset: 0x20
class LocalDirectory extends _LocalDirectory&LocalFileSystemEntity&ForwardingDirectory&DirectoryAddOnsMixin {

  _ toString(/* No info */) {
    // ** addr: 0xf020c8, size: 0xa4
    // 0xf020c8: EnterFrame
    //     0xf020c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf020cc: mov             fp, SP
    // 0xf020d0: AllocStack(0x10)
    //     0xf020d0: sub             SP, SP, #0x10
    // 0xf020d4: CheckStackOverflow
    //     0xf020d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf020d8: cmp             SP, x16
    //     0xf020dc: b.ls            #0xf02164
    // 0xf020e0: r1 = Null
    //     0xf020e0: mov             x1, NULL
    // 0xf020e4: r2 = 6
    //     0xf020e4: movz            x2, #0x6
    // 0xf020e8: r0 = AllocateArray()
    //     0xf020e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf020ec: mov             x2, x0
    // 0xf020f0: stur            x2, [fp, #-8]
    // 0xf020f4: r16 = "LocalDirectory: \'"
    //     0xf020f4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d568] "LocalDirectory: \'"
    //     0xf020f8: ldr             x16, [x16, #0x568]
    // 0xf020fc: ArrayStore: r2[0] = r16  ; List_8
    //     0xf020fc: stur            x16, [x2, #0x17]
    // 0xf02100: ldr             x0, [fp, #0x10]
    // 0xf02104: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf02104: ldur            x1, [x0, #0x17]
    // 0xf02108: r0 = LoadClassIdInstr(r1)
    //     0xf02108: ldur            x0, [x1, #-1]
    //     0xf0210c: ubfx            x0, x0, #0xc, #0x14
    // 0xf02110: mov             lr, x0
    // 0xf02114: ldr             lr, [x21, lr, lsl #3]
    // 0xf02118: blr             lr
    // 0xf0211c: ldur            x1, [fp, #-8]
    // 0xf02120: add             x25, x1, #0x1f
    // 0xf02124: str             x0, [x25]
    // 0xf02128: tbz             w0, #0, #0xf02144
    // 0xf0212c: ldurb           w16, [x1, #-1]
    // 0xf02130: ldurb           w17, [x0, #-1]
    // 0xf02134: and             x16, x17, x16, lsr #2
    // 0xf02138: tst             x16, HEAP, lsr #32
    // 0xf0213c: b.eq            #0xf02144
    // 0xf02140: r0 = ArrayWriteBarrier()
    //     0xf02140: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf02144: ldur            x0, [fp, #-8]
    // 0xf02148: r16 = "\'"
    //     0xf02148: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0xf0214c: StoreField: r0->field_27 = r16
    //     0xf0214c: stur            x16, [x0, #0x27]
    // 0xf02150: str             x0, [SP]
    // 0xf02154: r0 = _interpolate()
    //     0xf02154: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf02158: LeaveFrame
    //     0xf02158: mov             SP, fp
    //     0xf0215c: ldp             fp, lr, [SP], #0x10
    // 0xf02160: ret
    //     0xf02160: ret             
    // 0xf02164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02168: b               #0xf020e0
  }
}
