// lib: , url: package:file/src/backends/local/local_file_system.dart

// class id: 1052524, size: 0x8
class :: {
}

// class id: 9981, size: 0x8, field offset: 0x8
//   const constructor, 
class LocalFileSystem extends FileSystem {

  _ directory(/* No info */) {
    // ** addr: 0x327c48, size: 0x58
    // 0x327c48: EnterFrame
    //     0x327c48: stp             fp, lr, [SP, #-0x10]!
    //     0x327c4c: mov             fp, SP
    // 0x327c50: AllocStack(0x18)
    //     0x327c50: sub             SP, SP, #0x18
    // 0x327c54: CheckStackOverflow
    //     0x327c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327c58: cmp             SP, x16
    //     0x327c5c: b.ls            #0x327c98
    // 0x327c60: stp             x2, NULL, [SP]
    // 0x327c64: r0 = Directory()
    //     0x327c64: bl              #0x3d95c  ; [dart:io] Directory::Directory
    // 0x327c68: r1 = <LocalDirectory, Directory>
    //     0x327c68: add             x1, PP, #0x28, lsl #12  ; [pp+0x281d0] TypeArguments: <LocalDirectory, Directory>
    //     0x327c6c: ldr             x1, [x1, #0x1d0]
    // 0x327c70: stur            x0, [fp, #-8]
    // 0x327c74: r0 = LocalDirectory()
    //     0x327c74: bl              #0x327ca0  ; AllocateLocalDirectoryStub -> LocalDirectory (size=0x20)
    // 0x327c78: r1 = Instance_LocalFileSystem
    //     0x327c78: add             x1, PP, #0x28, lsl #12  ; [pp+0x281b8] Obj!LocalFileSystem@1447b0c1
    //     0x327c7c: ldr             x1, [x1, #0x1b8]
    // 0x327c80: StoreField: r0->field_f = r1
    //     0x327c80: stur            x1, [x0, #0xf]
    // 0x327c84: ldur            x1, [fp, #-8]
    // 0x327c88: ArrayStore: r0[0] = r1  ; List_8
    //     0x327c88: stur            x1, [x0, #0x17]
    // 0x327c8c: LeaveFrame
    //     0x327c8c: mov             SP, fp
    //     0x327c90: ldp             fp, lr, [SP], #0x10
    // 0x327c94: ret
    //     0x327c94: ret             
    // 0x327c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327c9c: b               #0x327c60
  }
  _ file(/* No info */) {
    // ** addr: 0x37190c, size: 0x58
    // 0x37190c: EnterFrame
    //     0x37190c: stp             fp, lr, [SP, #-0x10]!
    //     0x371910: mov             fp, SP
    // 0x371914: AllocStack(0x18)
    //     0x371914: sub             SP, SP, #0x18
    // 0x371918: CheckStackOverflow
    //     0x371918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37191c: cmp             SP, x16
    //     0x371920: b.ls            #0x37195c
    // 0x371924: stp             x2, NULL, [SP]
    // 0x371928: r0 = File()
    //     0x371928: bl              #0x3d2f0  ; [dart:io] File::File
    // 0x37192c: r1 = <File, File>
    //     0x37192c: add             x1, PP, #0x28, lsl #12  ; [pp+0x281c0] TypeArguments: <File, File>
    //     0x371930: ldr             x1, [x1, #0x1c0]
    // 0x371934: stur            x0, [fp, #-8]
    // 0x371938: r0 = LocalFile()
    //     0x371938: bl              #0x371964  ; AllocateLocalFileStub -> LocalFile (size=0x20)
    // 0x37193c: r1 = Instance_LocalFileSystem
    //     0x37193c: add             x1, PP, #0x28, lsl #12  ; [pp+0x281b8] Obj!LocalFileSystem@1447b0c1
    //     0x371940: ldr             x1, [x1, #0x1b8]
    // 0x371944: StoreField: r0->field_f = r1
    //     0x371944: stur            x1, [x0, #0xf]
    // 0x371948: ldur            x1, [fp, #-8]
    // 0x37194c: ArrayStore: r0[0] = r1  ; List_8
    //     0x37194c: stur            x1, [x0, #0x17]
    // 0x371950: LeaveFrame
    //     0x371950: mov             SP, fp
    //     0x371954: ldp             fp, lr, [SP], #0x10
    // 0x371958: ret
    //     0x371958: ret             
    // 0x37195c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37195c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371960: b               #0x371924
  }
}
