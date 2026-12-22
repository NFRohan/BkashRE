// lib: , url: package:sembast/src/io/database_factory_io.dart

// class id: 1056339, size: 0x8
class :: {

  static late final DatabaseFactoryIo databaseFactoryIo; // offset: 0x5b98

  static DatabaseFactoryIo databaseFactoryIo() {
    // ** addr: 0x163134, size: 0x7c
    // 0x163134: EnterFrame
    //     0x163134: stp             fp, lr, [SP, #-0x10]!
    //     0x163138: mov             fp, SP
    // 0x16313c: AllocStack(0x18)
    //     0x16313c: sub             SP, SP, #0x18
    // 0x163140: CheckStackOverflow
    //     0x163140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x163144: cmp             SP, x16
    //     0x163148: b.ls            #0x1631a8
    // 0x16314c: r0 = DatabaseFactoryIo()
    //     0x16314c: bl              #0x1631bc  ; AllocateDatabaseFactoryIoStub -> DatabaseFactoryIo (size=0x18)
    // 0x163150: stur            x0, [fp, #-8]
    // 0x163154: r0 = FileSystemIo()
    //     0x163154: bl              #0x1631b0  ; AllocateFileSystemIoStub -> FileSystemIo (size=0x10)
    // 0x163158: mov             x1, x0
    // 0x16315c: ldur            x0, [fp, #-8]
    // 0x163160: StoreField: r0->field_f = r1
    //     0x163160: stur            x1, [x0, #0xf]
    // 0x163164: r16 = <String, DatabaseOpenHelper>
    //     0x163164: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc80] TypeArguments: <String, DatabaseOpenHelper>
    //     0x163168: ldr             x16, [x16, #0xc80]
    // 0x16316c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x163170: stp             lr, x16, [SP]
    // 0x163174: r0 = Map._fromLiteral()
    //     0x163174: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x163178: ldur            x1, [fp, #-8]
    // 0x16317c: stur            x0, [x1, #7]
    // 0x163180: ldurb           w16, [x1, #-1]
    // 0x163184: ldurb           w17, [x0, #-1]
    // 0x163188: and             x16, x17, x16, lsr #2
    // 0x16318c: tst             x16, HEAP, lsr #32
    // 0x163190: b.eq            #0x163198
    // 0x163194: r0 = WriteBarrierWrappers()
    //     0x163194: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x163198: mov             x0, x1
    // 0x16319c: LeaveFrame
    //     0x16319c: mov             SP, fp
    //     0x1631a0: ldp             fp, lr, [SP], #0x10
    // 0x1631a4: ret
    //     0x1631a4: ret             
    // 0x1631a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1631a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1631ac: b               #0x16314c
  }
}

// class id: 673, size: 0x18, field offset: 0x18
class DatabaseFactoryIo extends DatabaseFactoryFs {

  _ openDatabaseWithOptions(/* No info */) {
    // ** addr: 0x159d14, size: 0x50
    // 0x159d14: EnterFrame
    //     0x159d14: stp             fp, lr, [SP, #-0x10]!
    //     0x159d18: mov             fp, SP
    // 0x159d1c: AllocStack(0x10)
    //     0x159d1c: sub             SP, SP, #0x10
    // 0x159d20: SetupParameters(DatabaseFactoryIo this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x159d20: mov             x0, x1
    //     0x159d24: stur            x1, [fp, #-8]
    //     0x159d28: stur            x3, [fp, #-0x10]
    // 0x159d2c: CheckStackOverflow
    //     0x159d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159d30: cmp             SP, x16
    //     0x159d34: b.ls            #0x159d5c
    // 0x159d38: LoadField: r1 = r0->field_f
    //     0x159d38: ldur            x1, [x0, #0xf]
    // 0x159d3c: r0 = absolute()
    //     0x159d3c: bl              #0x162548  ; [package:sembast/src/io/file_system_io.dart] FileSystemIo::absolute
    // 0x159d40: ldur            x1, [fp, #-8]
    // 0x159d44: mov             x2, x0
    // 0x159d48: ldur            x3, [fp, #-0x10]
    // 0x159d4c: r0 = openDatabaseWithOptions()
    //     0x159d4c: bl              #0x159d64  ; [package:sembast/src/sembast_fs.dart] _DatabaseFactoryFs&SembastDatabaseFactory&SembastDatabaseFactoryMixin::openDatabaseWithOptions
    // 0x159d50: LeaveFrame
    //     0x159d50: mov             SP, fp
    //     0x159d54: ldp             fp, lr, [SP], #0x10
    // 0x159d58: ret
    //     0x159d58: ret             
    // 0x159d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159d60: b               #0x159d38
  }
}
