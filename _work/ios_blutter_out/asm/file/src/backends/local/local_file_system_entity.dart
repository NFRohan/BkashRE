// lib: , url: package:file/src/backends/local/local_file_system_entity.dart

// class id: 1052525, size: 0x8
class :: {
}

// class id: 9971, size: 0x20, field offset: 0x10
abstract class LocalFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> extends ForwardingFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> {

  _ wrapDirectory(/* No info */) {
    // ** addr: 0x11c5a84, size: 0x40
    // 0x11c5a84: EnterFrame
    //     0x11c5a84: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5a88: mov             fp, SP
    // 0x11c5a8c: AllocStack(0x8)
    //     0x11c5a8c: sub             SP, SP, #8
    // 0x11c5a90: SetupParameters(LocalFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11c5a90: mov             x0, x1
    //     0x11c5a94: stur            x2, [fp, #-8]
    // 0x11c5a98: r1 = <LocalDirectory, Directory>
    //     0x11c5a98: add             x1, PP, #0x28, lsl #12  ; [pp+0x281d0] TypeArguments: <LocalDirectory, Directory>
    //     0x11c5a9c: ldr             x1, [x1, #0x1d0]
    // 0x11c5aa0: r0 = LocalDirectory()
    //     0x11c5aa0: bl              #0x327ca0  ; AllocateLocalDirectoryStub -> LocalDirectory (size=0x20)
    // 0x11c5aa4: r1 = Instance_LocalFileSystem
    //     0x11c5aa4: add             x1, PP, #0x28, lsl #12  ; [pp+0x281b8] Obj!LocalFileSystem@1447b0c1
    //     0x11c5aa8: ldr             x1, [x1, #0x1b8]
    // 0x11c5aac: StoreField: r0->field_f = r1
    //     0x11c5aac: stur            x1, [x0, #0xf]
    // 0x11c5ab0: ldur            x1, [fp, #-8]
    // 0x11c5ab4: ArrayStore: r0[0] = r1  ; List_8
    //     0x11c5ab4: stur            x1, [x0, #0x17]
    // 0x11c5ab8: LeaveFrame
    //     0x11c5ab8: mov             SP, fp
    //     0x11c5abc: ldp             fp, lr, [SP], #0x10
    // 0x11c5ac0: ret
    //     0x11c5ac0: ret             
  }
  _ wrapFile(/* No info */) {
    // ** addr: 0x11c5af0, size: 0x40
    // 0x11c5af0: EnterFrame
    //     0x11c5af0: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5af4: mov             fp, SP
    // 0x11c5af8: AllocStack(0x8)
    //     0x11c5af8: sub             SP, SP, #8
    // 0x11c5afc: SetupParameters(LocalFileSystemEntity<X0 bound FileSystemEntity, X1 bound FileSystemEntity> this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11c5afc: mov             x0, x1
    //     0x11c5b00: stur            x2, [fp, #-8]
    // 0x11c5b04: r1 = <File, File>
    //     0x11c5b04: add             x1, PP, #0x28, lsl #12  ; [pp+0x281c0] TypeArguments: <File, File>
    //     0x11c5b08: ldr             x1, [x1, #0x1c0]
    // 0x11c5b0c: r0 = LocalFile()
    //     0x11c5b0c: bl              #0x371964  ; AllocateLocalFileStub -> LocalFile (size=0x20)
    // 0x11c5b10: r1 = Instance_LocalFileSystem
    //     0x11c5b10: add             x1, PP, #0x28, lsl #12  ; [pp+0x281b8] Obj!LocalFileSystem@1447b0c1
    //     0x11c5b14: ldr             x1, [x1, #0x1b8]
    // 0x11c5b18: StoreField: r0->field_f = r1
    //     0x11c5b18: stur            x1, [x0, #0xf]
    // 0x11c5b1c: ldur            x1, [fp, #-8]
    // 0x11c5b20: ArrayStore: r0[0] = r1  ; List_8
    //     0x11c5b20: stur            x1, [x0, #0x17]
    // 0x11c5b24: LeaveFrame
    //     0x11c5b24: mov             SP, fp
    //     0x11c5b28: ldp             fp, lr, [SP], #0x10
    // 0x11c5b2c: ret
    //     0x11c5b2c: ret             
  }
}
