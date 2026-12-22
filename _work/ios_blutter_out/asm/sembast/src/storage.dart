// lib: , url: package:sembast/src/storage.dart

// class id: 1056355, size: 0x8
class :: {
}

// class id: 588, size: 0x8, field offset: 0x8
abstract class StorageBase extends Object {
}

// class id: 590, size: 0x8, field offset: 0x8
abstract class DatabaseStorage extends StorageBase {

  _ appendLine(/* No info */) {
    // ** addr: 0x159780, size: 0x84
    // 0x159780: EnterFrame
    //     0x159780: stp             fp, lr, [SP, #-0x10]!
    //     0x159784: mov             fp, SP
    // 0x159788: AllocStack(0x18)
    //     0x159788: sub             SP, SP, #0x18
    // 0x15978c: r0 = 2
    //     0x15978c: movz            x0, #0x2
    // 0x159790: mov             x4, x1
    // 0x159794: mov             x3, x2
    // 0x159798: stur            x1, [fp, #-8]
    // 0x15979c: stur            x2, [fp, #-0x10]
    // 0x1597a0: CheckStackOverflow
    //     0x1597a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1597a4: cmp             SP, x16
    //     0x1597a8: b.ls            #0x1597fc
    // 0x1597ac: mov             x2, x0
    // 0x1597b0: r1 = Null
    //     0x1597b0: mov             x1, NULL
    // 0x1597b4: r0 = AllocateArray()
    //     0x1597b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1597b8: mov             x2, x0
    // 0x1597bc: ldur            x0, [fp, #-0x10]
    // 0x1597c0: stur            x2, [fp, #-0x18]
    // 0x1597c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1597c4: stur            x0, [x2, #0x17]
    // 0x1597c8: r1 = <String>
    //     0x1597c8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1597cc: r0 = AllocateGrowableArray()
    //     0x1597cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1597d0: mov             x1, x0
    // 0x1597d4: ldur            x0, [fp, #-0x18]
    // 0x1597d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1597d8: stur            x0, [x1, #0x17]
    // 0x1597dc: r0 = 2
    //     0x1597dc: movz            x0, #0x2
    // 0x1597e0: StoreField: r1->field_f = r0
    //     0x1597e0: stur            x0, [x1, #0xf]
    // 0x1597e4: mov             x2, x1
    // 0x1597e8: ldur            x1, [fp, #-8]
    // 0x1597ec: r0 = appendLines()
    //     0x1597ec: bl              #0x159620  ; [package:sembast/src/sembast_fs.dart] FsDatabaseStorage::appendLines
    // 0x1597f0: LeaveFrame
    //     0x1597f0: mov             SP, fp
    //     0x1597f4: ldp             fp, lr, [SP], #0x10
    // 0x1597f8: ret
    //     0x1597f8: ret             
    // 0x1597fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1597fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159800: b               #0x1597ac
  }
}

// class id: 597, size: 0x8, field offset: 0x8
abstract class DatabaseStorageSinkMixin extends Object
    implements DatabaseStorageSink {
}

// class id: 598, size: 0x8, field offset: 0x8
abstract class DatabaseStorageSink extends Object {
}
