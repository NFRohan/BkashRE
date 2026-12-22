// lib: , url: package:sqflite_common/sqflite.dart

// class id: 1056395, size: 0x8
class :: {

  static _ openDatabase(/* No info */) {
    // ** addr: 0x24130c, size: 0x54
    // 0x24130c: EnterFrame
    //     0x24130c: stp             fp, lr, [SP, #-0x10]!
    //     0x241310: mov             fp, SP
    // 0x241314: AllocStack(0x10)
    //     0x241314: sub             SP, SP, #0x10
    // 0x241318: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x241318: mov             x0, x1
    //     0x24131c: stur            x1, [fp, #-8]
    // 0x241320: CheckStackOverflow
    //     0x241320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241324: cmp             SP, x16
    //     0x241328: b.ls            #0x241358
    // 0x24132c: r1 = Null
    //     0x24132c: mov             x1, NULL
    // 0x241330: r0 = OpenDatabaseOptions()
    //     0x241330: bl              #0x245b54  ; [package:sqflite_common/sqlite_api.dart] OpenDatabaseOptions::OpenDatabaseOptions
    // 0x241334: stur            x0, [fp, #-0x10]
    // 0x241338: r0 = databaseFactory()
    //     0x241338: bl              #0x245b10  ; [package:sqflite_common/src/sqflite_database_factory.dart] ::databaseFactory
    // 0x24133c: mov             x1, x0
    // 0x241340: ldur            x2, [fp, #-8]
    // 0x241344: ldur            x3, [fp, #-0x10]
    // 0x241348: r0 = openDatabase()
    //     0x241348: bl              #0x241360  ; [package:sqflite_platform_interface/src/factory_platform.dart] _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin::openDatabase
    // 0x24134c: LeaveFrame
    //     0x24134c: mov             SP, fp
    //     0x241350: ldp             fp, lr, [SP], #0x10
    // 0x241354: ret
    //     0x241354: ret             
    // 0x241358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x241358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24135c: b               #0x24132c
  }
  static _ getDatabasesPath(/* No info */) {
    // ** addr: 0x245ea8, size: 0x5c
    // 0x245ea8: EnterFrame
    //     0x245ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x245eac: mov             fp, SP
    // 0x245eb0: CheckStackOverflow
    //     0x245eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x245eb4: cmp             SP, x16
    //     0x245eb8: b.ls            #0x245efc
    // 0x245ebc: r1 = LoadStaticField(0x2de4)
    //     0x245ebc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x245ec0: ldr             x1, [x1, #0x5bc8]
    // 0x245ec4: cmp             x1, NULL
    // 0x245ec8: b.eq            #0x245edc
    // 0x245ecc: r0 = getDatabasesPath()
    //     0x245ecc: bl              #0x241d94  ; [package:sqflite_platform_interface/src/factory_platform.dart] _SqfliteDatabaseFactoryImpl&Object&SqfliteDatabaseFactoryMixin::getDatabasesPath
    // 0x245ed0: LeaveFrame
    //     0x245ed0: mov             SP, fp
    //     0x245ed4: ldp             fp, lr, [SP], #0x10
    // 0x245ed8: ret
    //     0x245ed8: ret             
    // 0x245edc: r0 = StateError()
    //     0x245edc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x245ee0: mov             x1, x0
    // 0x245ee4: r0 = "databaseFactory not initialized\ndatabaseFactory is only initialized when using sqflite. When using `sqflite_common_ffi`\nYou must call `databaseFactory = databaseFactoryFfi;` before using global openDatabase API\n"
    //     0x245ee4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28a88] "databaseFactory not initialized\ndatabaseFactory is only initialized when using sqflite. When using `sqflite_common_ffi`\nYou must call `databaseFactory = databaseFactoryFfi;` before using global openDatabase API\n"
    //     0x245ee8: ldr             x0, [x0, #0xa88]
    // 0x245eec: StoreField: r1->field_f = r0
    //     0x245eec: stur            x0, [x1, #0xf]
    // 0x245ef0: mov             x0, x1
    // 0x245ef4: r0 = Throw()
    //     0x245ef4: bl              #0x136d1ac  ; ThrowStub
    // 0x245ef8: brk             #0
    // 0x245efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245f00: b               #0x245ebc
  }
}
