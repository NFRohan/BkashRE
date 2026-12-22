// lib: , url: package:sembast/src/api/finder.dart

// class id: 1056313, size: 0x8
class :: {
}

// class id: 698, size: 0x8, field offset: 0x8
abstract class Finder extends Object {

  factory _ Finder(/* No info */) {
    // ** addr: 0x515fb8, size: 0xd8
    // 0x515fb8: EnterFrame
    //     0x515fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x515fbc: mov             fp, SP
    // 0x515fc0: AllocStack(0x10)
    //     0x515fc0: sub             SP, SP, #0x10
    // 0x515fc4: LoadField: r0 = r4->field_1f
    //     0x515fc4: ldur            x0, [x4, #0x1f]
    // 0x515fc8: LoadField: r1 = r4->field_37
    //     0x515fc8: ldur            x1, [x4, #0x37]
    // 0x515fcc: r16 = "filter"
    //     0x515fcc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd28] "filter"
    //     0x515fd0: ldr             x16, [x16, #0xd28]
    // 0x515fd4: cmp             x1, x16
    // 0x515fd8: b.ne            #0x515ff8
    // 0x515fdc: LoadField: r1 = r4->field_3f
    //     0x515fdc: ldur            x1, [x4, #0x3f]
    // 0x515fe0: sub             x2, x0, x1
    // 0x515fe4: add             x1, fp, x2, lsl #2
    // 0x515fe8: ldr             x1, [x1, #8]
    // 0x515fec: mov             x3, x1
    // 0x515ff0: r1 = 1
    //     0x515ff0: movz            x1, #0x1
    // 0x515ff4: b               #0x516000
    // 0x515ff8: r3 = Null
    //     0x515ff8: mov             x3, NULL
    // 0x515ffc: r1 = 0
    //     0x515ffc: movz            x1, #0
    // 0x516000: stur            x3, [fp, #-0x10]
    // 0x516004: lsl             x2, x1, #1
    // 0x516008: lsl             x1, x2, #1
    // 0x51600c: add             x2, x1, #8
    // 0x516010: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0x516010: add             x16, x4, x2, lsl #2
    //     0x516014: ldur            x5, [x16, #0x17]
    // 0x516018: r16 = "sortOrders"
    //     0x516018: add             x16, PP, #0x24, lsl #12  ; [pp+0x24568] "sortOrders"
    //     0x51601c: ldr             x16, [x16, #0x568]
    // 0x516020: cmp             x5, x16
    // 0x516024: b.ne            #0x516044
    // 0x516028: add             x2, x1, #0xa
    // 0x51602c: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x51602c: add             x16, x4, x2, lsl #2
    //     0x516030: ldur            x1, [x16, #0x17]
    // 0x516034: sub             x2, x0, x1
    // 0x516038: add             x0, fp, x2, lsl #2
    // 0x51603c: ldr             x0, [x0, #8]
    // 0x516040: b               #0x516048
    // 0x516044: r0 = Null
    //     0x516044: mov             x0, NULL
    // 0x516048: stur            x0, [fp, #-8]
    // 0x51604c: CheckStackOverflow
    //     0x51604c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x516050: cmp             SP, x16
    //     0x516054: b.ls            #0x516088
    // 0x516058: r1 = <SortOrder<Object?>>
    //     0x516058: add             x1, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <SortOrder<Object?>>
    //     0x51605c: ldr             x1, [x1, #0x488]
    // 0x516060: r2 = 0
    //     0x516060: movz            x2, #0
    // 0x516064: r0 = _GrowableList()
    //     0x516064: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x516068: r0 = SembastFinder()
    //     0x516068: bl              #0x168748  ; AllocateSembastFinderStub -> SembastFinder (size=0x38)
    // 0x51606c: ldur            x1, [fp, #-0x10]
    // 0x516070: StoreField: r0->field_7 = r1
    //     0x516070: stur            x1, [x0, #7]
    // 0x516074: ldur            x1, [fp, #-8]
    // 0x516078: StoreField: r0->field_2f = r1
    //     0x516078: stur            x1, [x0, #0x2f]
    // 0x51607c: LeaveFrame
    //     0x51607c: mov             SP, fp
    //     0x516080: ldp             fp, lr, [SP], #0x10
    // 0x516084: ret
    //     0x516084: ret             
    // 0x516088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x516088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51608c: b               #0x516058
  }
}
