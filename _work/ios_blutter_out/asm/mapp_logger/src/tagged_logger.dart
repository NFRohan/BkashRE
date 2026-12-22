// lib: , url: package:mapp_logger/src/tagged_logger.dart

// class id: 1054871, size: 0x8
class :: {
}

// class id: 1915, size: 0x8, field offset: 0x8
abstract class TaggedLogger extends Object {

  factory _ TaggedLogger(/* No info */) {
    // ** addr: 0x96f0a4, size: 0x3c
    // 0x96f0a4: EnterFrame
    //     0x96f0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x96f0a8: mov             fp, SP
    // 0x96f0ac: r0 = TaggedLoggerImplementation()
    //     0x96f0ac: bl              #0x96f0e0  ; AllocateTaggedLoggerImplementationStub -> TaggedLoggerImplementation (size=0x18)
    // 0x96f0b0: r1 = "ConverstionSDKDataLayer"
    //     0x96f0b0: add             x1, PP, #0x99, lsl #12  ; [pp+0x99f90] "ConverstionSDKDataLayer"
    //     0x96f0b4: ldr             x1, [x1, #0xf90]
    // 0x96f0b8: StoreField: r0->field_7 = r1
    //     0x96f0b8: stur            x1, [x0, #7]
    // 0x96f0bc: r1 = LoadStaticField(0x1274)
    //     0x96f0bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x96f0c0: ldr             x1, [x1, #0x24e8]
    // 0x96f0c4: cmp             x1, NULL
    // 0x96f0c8: b.eq            #0x96f0dc
    // 0x96f0cc: StoreField: r0->field_f = r1
    //     0x96f0cc: stur            x1, [x0, #0xf]
    // 0x96f0d0: LeaveFrame
    //     0x96f0d0: mov             SP, fp
    //     0x96f0d4: ldp             fp, lr, [SP], #0x10
    // 0x96f0d8: ret
    //     0x96f0d8: ret             
    // 0x96f0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96f0dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
