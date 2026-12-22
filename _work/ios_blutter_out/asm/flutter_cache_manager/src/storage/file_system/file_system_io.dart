// lib: , url: package:flutter_cache_manager/src/storage/file_system/file_system_io.dart

// class id: 1053155, size: 0x8
class :: {
}

// class id: 3402, size: 0x18, field offset: 0x8
class IOFileSystem extends Object
    implements FileSystem {

  static _ createDirectory(/* No info */) async {
    // ** addr: 0x327b94, size: 0xb4
    // 0x327b94: EnterFrame
    //     0x327b94: stp             fp, lr, [SP, #-0x10]!
    //     0x327b98: mov             fp, SP
    // 0x327b9c: AllocStack(0x20)
    //     0x327b9c: sub             SP, SP, #0x20
    // 0x327ba0: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x327ba0: stur            NULL, [fp, #-8]
    //     0x327ba4: mov             x2, x1
    //     0x327ba8: stur            x1, [fp, #-0x10]
    // 0x327bac: CheckStackOverflow
    //     0x327bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327bb0: cmp             SP, x16
    //     0x327bb4: b.ls            #0x327c40
    // 0x327bb8: InitAsync() -> Future<Directory>
    //     0x327bb8: add             x0, PP, #0x28, lsl #12  ; [pp+0x281c8] TypeArguments: <Directory>
    //     0x327bbc: ldr             x0, [x0, #0x1c8]
    //     0x327bc0: bl              #0x1d29c  ; InitAsyncStub
    // 0x327bc4: r0 = getTemporaryDirectory()
    //     0x327bc4: bl              #0x327cac  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0x327bc8: mov             x1, x0
    // 0x327bcc: stur            x1, [fp, #-0x18]
    // 0x327bd0: r0 = Await()
    //     0x327bd0: bl              #0x1d044  ; AwaitStub
    // 0x327bd4: r1 = LoadClassIdInstr(r0)
    //     0x327bd4: ldur            x1, [x0, #-1]
    //     0x327bd8: ubfx            x1, x1, #0xc, #0x14
    // 0x327bdc: mov             x16, x0
    // 0x327be0: mov             x0, x1
    // 0x327be4: mov             x1, x16
    // 0x327be8: mov             lr, x0
    // 0x327bec: ldr             lr, [x21, lr, lsl #3]
    // 0x327bf0: blr             lr
    // 0x327bf4: mov             x1, x0
    // 0x327bf8: ldur            x2, [fp, #-0x10]
    // 0x327bfc: r0 = join()
    //     0x327bfc: bl              #0x1553c4  ; [package:path/path.dart] ::join
    // 0x327c00: mov             x2, x0
    // 0x327c04: r1 = Instance_LocalFileSystem
    //     0x327c04: add             x1, PP, #0x28, lsl #12  ; [pp+0x281b8] Obj!LocalFileSystem@1447b0c1
    //     0x327c08: ldr             x1, [x1, #0x1b8]
    // 0x327c0c: r0 = directory()
    //     0x327c0c: bl              #0x327c48  ; [package:file/src/backends/local/local_file_system.dart] LocalFileSystem::directory
    // 0x327c10: stur            x0, [fp, #-0x10]
    // 0x327c14: r16 = true
    //     0x327c14: add             x16, NULL, #0x20  ; true
    // 0x327c18: str             x16, [SP]
    // 0x327c1c: mov             x1, x0
    // 0x327c20: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x327c20: add             x4, PP, #0xb, lsl #12  ; [pp+0xb268] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x327c24: ldr             x4, [x4, #0x268]
    // 0x327c28: r0 = create()
    //     0x327c28: bl              #0x11c6168  ; [package:file/src/backends/local/local_directory.dart] _LocalDirectory&LocalFileSystemEntity&ForwardingDirectory::create
    // 0x327c2c: mov             x1, x0
    // 0x327c30: stur            x1, [fp, #-0x18]
    // 0x327c34: r0 = Await()
    //     0x327c34: bl              #0x1d044  ; AwaitStub
    // 0x327c38: ldur            x0, [fp, #-0x10]
    // 0x327c3c: r0 = ReturnAsyncNotFuture()
    //     0x327c3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x327c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327c44: b               #0x327bb8
  }
  _ createFile(/* No info */) async {
    // ** addr: 0x371800, size: 0x98
    // 0x371800: EnterFrame
    //     0x371800: stp             fp, lr, [SP, #-0x10]!
    //     0x371804: mov             fp, SP
    // 0x371808: AllocStack(0x28)
    //     0x371808: sub             SP, SP, #0x28
    // 0x37180c: SetupParameters(IOFileSystem this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x37180c: stur            NULL, [fp, #-8]
    //     0x371810: stur            x1, [fp, #-0x10]
    //     0x371814: stur            x2, [fp, #-0x18]
    // 0x371818: CheckStackOverflow
    //     0x371818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37181c: cmp             SP, x16
    //     0x371820: b.ls            #0x371890
    // 0x371824: InitAsync() -> Future<File>
    //     0x371824: add             x0, PP, #0x28, lsl #12  ; [pp+0x28070] TypeArguments: <File>
    //     0x371828: ldr             x0, [x0, #0x70]
    //     0x37182c: bl              #0x1d29c  ; InitAsyncStub
    // 0x371830: ldur            x1, [fp, #-0x10]
    // 0x371834: LoadField: r2 = r1->field_7
    //     0x371834: ldur            x2, [x1, #7]
    // 0x371838: mov             x0, x2
    // 0x37183c: stur            x2, [fp, #-0x20]
    // 0x371840: r0 = Await()
    //     0x371840: bl              #0x1d044  ; AwaitStub
    // 0x371844: mov             x1, x0
    // 0x371848: stur            x0, [fp, #-0x20]
    // 0x37184c: r0 = exists()
    //     0x37184c: bl              #0x11b9be4  ; [package:file/src/forwarding/forwarding_file_system_entity.dart] ForwardingFileSystemEntity::exists
    // 0x371850: mov             x1, x0
    // 0x371854: stur            x1, [fp, #-0x28]
    // 0x371858: r0 = Await()
    //     0x371858: bl              #0x1d044  ; AwaitStub
    // 0x37185c: r16 = true
    //     0x37185c: add             x16, NULL, #0x20  ; true
    // 0x371860: cmp             x0, x16
    // 0x371864: b.eq            #0x371880
    // 0x371868: ldur            x0, [fp, #-0x10]
    // 0x37186c: LoadField: r1 = r0->field_f
    //     0x37186c: ldur            x1, [x0, #0xf]
    // 0x371870: r0 = createDirectory()
    //     0x371870: bl              #0x327b94  ; [package:flutter_cache_manager/src/storage/file_system/file_system_io.dart] IOFileSystem::createDirectory
    // 0x371874: mov             x1, x0
    // 0x371878: stur            x1, [fp, #-0x10]
    // 0x37187c: r0 = Await()
    //     0x37187c: bl              #0x1d044  ; AwaitStub
    // 0x371880: ldur            x1, [fp, #-0x20]
    // 0x371884: ldur            x2, [fp, #-0x18]
    // 0x371888: r0 = childFile()
    //     0x371888: bl              #0x371898  ; [package:file/src/backends/local/local_directory.dart] _LocalDirectory&LocalFileSystemEntity&ForwardingDirectory&DirectoryAddOnsMixin::childFile
    // 0x37188c: r0 = ReturnAsyncNotFuture()
    //     0x37188c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x371890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371894: b               #0x371824
  }
}
