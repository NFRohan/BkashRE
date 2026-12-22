// lib: , url: package:highlight/languages/tap.dart

// class id: 1053668, size: 0x8
class :: {

  static late final Mode tap; // offset: 0x4ea0

  static Mode tap() {
    // ** addr: 0x1278774, size: 0x2a4
    // 0x1278774: EnterFrame
    //     0x1278774: stp             fp, lr, [SP, #-0x10]!
    //     0x1278778: mov             fp, SP
    // 0x127877c: AllocStack(0x50)
    //     0x127877c: sub             SP, SP, #0x50
    // 0x1278780: CheckStackOverflow
    //     0x1278780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1278784: cmp             SP, x16
    //     0x1278788: b.ls            #0x1278a10
    // 0x127878c: r16 = <String, Mode>
    //     0x127878c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1278790: ldr             x16, [x16, #0x318]
    // 0x1278794: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1278798: stp             lr, x16, [SP]
    // 0x127879c: r0 = Map._fromLiteral()
    //     0x127879c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12787a0: stur            x0, [fp, #-8]
    // 0x12787a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12787a8: ldr             x0, [x0, #0x4938]
    // 0x12787ac: r16 = Sentinel
    //     0x12787ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12787b0: cmp             x0, x16
    // 0x12787b4: b.ne            #0x12787c4
    // 0x12787b8: r2 = HASH_COMMENT_MODE
    //     0x12787b8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12787bc: ldr             x2, [x2, #0x5c0]
    // 0x12787c0: r0 = InitLateFinalStaticField()
    //     0x12787c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12787c4: stur            x0, [fp, #-0x10]
    // 0x12787c8: r0 = Mode()
    //     0x12787c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12787cc: mov             x1, x0
    // 0x12787d0: r0 = "^TAP version (\\d+)$"
    //     0x12787d0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0948] "^TAP version (\\d+)$"
    //     0x12787d4: ldr             x0, [x0, #0x948]
    // 0x12787d8: stur            x1, [fp, #-0x18]
    // 0x12787dc: StoreField: r1->field_57 = r0
    //     0x12787dc: stur            x0, [x1, #0x57]
    // 0x12787e0: r0 = Mode()
    //     0x12787e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12787e4: mov             x3, x0
    // 0x12787e8: r0 = "^1\\.\\.(\\d+)$"
    //     0x12787e8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0950] "^1\\.\\.(\\d+)$"
    //     0x12787ec: ldr             x0, [x0, #0x950]
    // 0x12787f0: stur            x3, [fp, #-0x20]
    // 0x12787f4: StoreField: r3->field_57 = r0
    //     0x12787f4: stur            x0, [x3, #0x57]
    // 0x12787f8: r1 = Null
    //     0x12787f8: mov             x1, NULL
    // 0x12787fc: r2 = 4
    //     0x12787fc: movz            x2, #0x4
    // 0x1278800: r0 = AllocateArray()
    //     0x1278800: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278804: mov             x2, x0
    // 0x1278808: ldur            x0, [fp, #-0x18]
    // 0x127880c: stur            x2, [fp, #-0x28]
    // 0x1278810: ArrayStore: r2[0] = r0  ; List_8
    //     0x1278810: stur            x0, [x2, #0x17]
    // 0x1278814: ldur            x0, [fp, #-0x20]
    // 0x1278818: StoreField: r2->field_1f = r0
    //     0x1278818: stur            x0, [x2, #0x1f]
    // 0x127881c: r1 = <Mode?>
    //     0x127881c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1278820: ldr             x1, [x1, #0x290]
    // 0x1278824: r0 = AllocateGrowableArray()
    //     0x1278824: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278828: mov             x1, x0
    // 0x127882c: ldur            x0, [fp, #-0x28]
    // 0x1278830: stur            x1, [fp, #-0x18]
    // 0x1278834: ArrayStore: r1[0] = r0  ; List_8
    //     0x1278834: stur            x0, [x1, #0x17]
    // 0x1278838: r2 = 4
    //     0x1278838: movz            x2, #0x4
    // 0x127883c: StoreField: r1->field_f = r2
    //     0x127883c: stur            x2, [x1, #0xf]
    // 0x1278840: r0 = Mode()
    //     0x1278840: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278844: mov             x3, x0
    // 0x1278848: ldur            x0, [fp, #-0x18]
    // 0x127884c: stur            x3, [fp, #-0x20]
    // 0x1278850: StoreField: r3->field_3f = r0
    //     0x1278850: stur            x0, [x3, #0x3f]
    // 0x1278854: r0 = "meta"
    //     0x1278854: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1278858: ldr             x0, [x0, #0x870]
    // 0x127885c: StoreField: r3->field_4f = r0
    //     0x127885c: stur            x0, [x3, #0x4f]
    // 0x1278860: r1 = Null
    //     0x1278860: mov             x1, NULL
    // 0x1278864: r2 = 2
    //     0x1278864: movz            x2, #0x2
    // 0x1278868: r0 = AllocateArray()
    //     0x1278868: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127886c: stur            x0, [fp, #-0x18]
    // 0x1278870: r16 = "yaml"
    //     0x1278870: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0118] "yaml"
    //     0x1278874: ldr             x16, [x16, #0x118]
    // 0x1278878: ArrayStore: r0[0] = r16  ; List_8
    //     0x1278878: stur            x16, [x0, #0x17]
    // 0x127887c: r1 = <String>
    //     0x127887c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1278880: r0 = AllocateGrowableArray()
    //     0x1278880: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278884: mov             x1, x0
    // 0x1278888: ldur            x0, [fp, #-0x18]
    // 0x127888c: stur            x1, [fp, #-0x28]
    // 0x1278890: ArrayStore: r1[0] = r0  ; List_8
    //     0x1278890: stur            x0, [x1, #0x17]
    // 0x1278894: r0 = 2
    //     0x1278894: movz            x0, #0x2
    // 0x1278898: StoreField: r1->field_f = r0
    //     0x1278898: stur            x0, [x1, #0xf]
    // 0x127889c: r0 = Mode()
    //     0x127889c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12788a0: mov             x1, x0
    // 0x12788a4: r0 = "(s+)\?---$"
    //     0x12788a4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0958] "(s+)\?---$"
    //     0x12788a8: ldr             x0, [x0, #0x958]
    // 0x12788ac: stur            x1, [fp, #-0x18]
    // 0x12788b0: StoreField: r1->field_57 = r0
    //     0x12788b0: stur            x0, [x1, #0x57]
    // 0x12788b4: r0 = "\\.\\.\\.$"
    //     0x12788b4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0960] "\\.\\.\\.$"
    //     0x12788b8: ldr             x0, [x0, #0x960]
    // 0x12788bc: StoreField: r1->field_67 = r0
    //     0x12788bc: stur            x0, [x1, #0x67]
    // 0x12788c0: StoreField: r1->field_8f = rZR
    //     0x12788c0: stur            xzr, [x1, #0x8f]
    // 0x12788c4: ldur            x0, [fp, #-0x28]
    // 0x12788c8: StoreField: r1->field_97 = r0
    //     0x12788c8: stur            x0, [x1, #0x97]
    // 0x12788cc: r0 = Mode()
    //     0x12788cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12788d0: mov             x1, x0
    // 0x12788d4: r0 = "number"
    //     0x12788d4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12788d8: ldr             x0, [x0, #0x8f0]
    // 0x12788dc: stur            x1, [fp, #-0x28]
    // 0x12788e0: StoreField: r1->field_4f = r0
    //     0x12788e0: stur            x0, [x1, #0x4f]
    // 0x12788e4: r0 = " (\\d+) "
    //     0x12788e4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0968] " (\\d+) "
    //     0x12788e8: ldr             x0, [x0, #0x968]
    // 0x12788ec: StoreField: r1->field_57 = r0
    //     0x12788ec: stur            x0, [x1, #0x57]
    // 0x12788f0: r0 = Mode()
    //     0x12788f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12788f4: mov             x1, x0
    // 0x12788f8: r0 = "^ok"
    //     0x12788f8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0970] "^ok"
    //     0x12788fc: ldr             x0, [x0, #0x970]
    // 0x1278900: stur            x1, [fp, #-0x30]
    // 0x1278904: StoreField: r1->field_57 = r0
    //     0x1278904: stur            x0, [x1, #0x57]
    // 0x1278908: r0 = Mode()
    //     0x1278908: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127890c: mov             x3, x0
    // 0x1278910: r0 = "^not ok"
    //     0x1278910: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0978] "^not ok"
    //     0x1278914: ldr             x0, [x0, #0x978]
    // 0x1278918: stur            x3, [fp, #-0x38]
    // 0x127891c: StoreField: r3->field_57 = r0
    //     0x127891c: stur            x0, [x3, #0x57]
    // 0x1278920: r1 = Null
    //     0x1278920: mov             x1, NULL
    // 0x1278924: r2 = 4
    //     0x1278924: movz            x2, #0x4
    // 0x1278928: r0 = AllocateArray()
    //     0x1278928: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127892c: mov             x2, x0
    // 0x1278930: ldur            x0, [fp, #-0x30]
    // 0x1278934: stur            x2, [fp, #-0x40]
    // 0x1278938: ArrayStore: r2[0] = r0  ; List_8
    //     0x1278938: stur            x0, [x2, #0x17]
    // 0x127893c: ldur            x0, [fp, #-0x38]
    // 0x1278940: StoreField: r2->field_1f = r0
    //     0x1278940: stur            x0, [x2, #0x1f]
    // 0x1278944: r1 = <Mode?>
    //     0x1278944: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1278948: ldr             x1, [x1, #0x290]
    // 0x127894c: r0 = AllocateGrowableArray()
    //     0x127894c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278950: mov             x1, x0
    // 0x1278954: ldur            x0, [fp, #-0x40]
    // 0x1278958: stur            x1, [fp, #-0x30]
    // 0x127895c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127895c: stur            x0, [x1, #0x17]
    // 0x1278960: r0 = 4
    //     0x1278960: movz            x0, #0x4
    // 0x1278964: StoreField: r1->field_f = r0
    //     0x1278964: stur            x0, [x1, #0xf]
    // 0x1278968: r0 = Mode()
    //     0x1278968: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127896c: mov             x3, x0
    // 0x1278970: ldur            x0, [fp, #-0x30]
    // 0x1278974: stur            x3, [fp, #-0x38]
    // 0x1278978: StoreField: r3->field_3f = r0
    //     0x1278978: stur            x0, [x3, #0x3f]
    // 0x127897c: r0 = "symbol"
    //     0x127897c: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x1278980: ldr             x0, [x0, #0x4a0]
    // 0x1278984: StoreField: r3->field_4f = r0
    //     0x1278984: stur            x0, [x3, #0x4f]
    // 0x1278988: r1 = Null
    //     0x1278988: mov             x1, NULL
    // 0x127898c: r2 = 10
    //     0x127898c: movz            x2, #0xa
    // 0x1278990: r0 = AllocateArray()
    //     0x1278990: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278994: mov             x2, x0
    // 0x1278998: ldur            x0, [fp, #-0x10]
    // 0x127899c: stur            x2, [fp, #-0x30]
    // 0x12789a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12789a0: stur            x0, [x2, #0x17]
    // 0x12789a4: ldur            x0, [fp, #-0x20]
    // 0x12789a8: StoreField: r2->field_1f = r0
    //     0x12789a8: stur            x0, [x2, #0x1f]
    // 0x12789ac: ldur            x0, [fp, #-0x18]
    // 0x12789b0: StoreField: r2->field_27 = r0
    //     0x12789b0: stur            x0, [x2, #0x27]
    // 0x12789b4: ldur            x0, [fp, #-0x28]
    // 0x12789b8: StoreField: r2->field_2f = r0
    //     0x12789b8: stur            x0, [x2, #0x2f]
    // 0x12789bc: ldur            x0, [fp, #-0x38]
    // 0x12789c0: StoreField: r2->field_37 = r0
    //     0x12789c0: stur            x0, [x2, #0x37]
    // 0x12789c4: r1 = <Mode?>
    //     0x12789c4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12789c8: ldr             x1, [x1, #0x290]
    // 0x12789cc: r0 = AllocateGrowableArray()
    //     0x12789cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12789d0: mov             x1, x0
    // 0x12789d4: ldur            x0, [fp, #-0x30]
    // 0x12789d8: stur            x1, [fp, #-0x10]
    // 0x12789dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12789dc: stur            x0, [x1, #0x17]
    // 0x12789e0: r0 = 10
    //     0x12789e0: movz            x0, #0xa
    // 0x12789e4: StoreField: r1->field_f = r0
    //     0x12789e4: stur            x0, [x1, #0xf]
    // 0x12789e8: r0 = Mode()
    //     0x12789e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12789ec: ldur            x1, [fp, #-8]
    // 0x12789f0: StoreField: r0->field_f = r1
    //     0x12789f0: stur            x1, [x0, #0xf]
    // 0x12789f4: r1 = true
    //     0x12789f4: add             x1, NULL, #0x20  ; true
    // 0x12789f8: StoreField: r0->field_2f = r1
    //     0x12789f8: stur            x1, [x0, #0x2f]
    // 0x12789fc: ldur            x1, [fp, #-0x10]
    // 0x1278a00: StoreField: r0->field_37 = r1
    //     0x1278a00: stur            x1, [x0, #0x37]
    // 0x1278a04: LeaveFrame
    //     0x1278a04: mov             SP, fp
    //     0x1278a08: ldp             fp, lr, [SP], #0x10
    // 0x1278a0c: ret
    //     0x1278a0c: ret             
    // 0x1278a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1278a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1278a14: b               #0x127878c
  }
}
