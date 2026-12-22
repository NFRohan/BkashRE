// lib: , url: package:flutter/src/widgets/shared_app_data.dart

// class id: 1053092, size: 0x8
class :: {
}

// class id: 5693, size: 0x28, field offset: 0x20
class _SharedAppDataState extends State<dynamic> {

  late Map<Object, Object?> data; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7bbfa4, size: 0x7c
    // 0x7bbfa4: EnterFrame
    //     0x7bbfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x7bbfa8: mov             fp, SP
    // 0x7bbfac: AllocStack(0x10)
    //     0x7bbfac: sub             SP, SP, #0x10
    // 0x7bbfb0: CheckStackOverflow
    //     0x7bbfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bbfb4: cmp             SP, x16
    //     0x7bbfb8: b.ls            #0x7bc014
    // 0x7bbfbc: LoadField: r0 = r1->field_f
    //     0x7bbfbc: ldur            x0, [x1, #0xf]
    // 0x7bbfc0: cmp             x0, NULL
    // 0x7bbfc4: b.eq            #0x7bc01c
    // 0x7bbfc8: LoadField: r2 = r0->field_f
    //     0x7bbfc8: ldur            x2, [x0, #0xf]
    // 0x7bbfcc: stur            x2, [fp, #-8]
    // 0x7bbfd0: LoadField: r0 = r1->field_1f
    //     0x7bbfd0: ldur            x0, [x1, #0x1f]
    // 0x7bbfd4: r16 = Sentinel
    //     0x7bbfd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bbfd8: cmp             x0, x16
    // 0x7bbfdc: b.ne            #0x7bbfec
    // 0x7bbfe0: r2 = data
    //     0x7bbfe0: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd930] Field <_SharedAppDataState@191433526.data>: late (offset: 0x20)
    //     0x7bbfe4: ldr             x2, [x2, #0x930]
    // 0x7bbfe8: r0 = InitLateInstanceField()
    //     0x7bbfe8: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7bbfec: r1 = <Object>
    //     0x7bbfec: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x7bbff0: stur            x0, [fp, #-0x10]
    // 0x7bbff4: r0 = _SharedAppModel()
    //     0x7bbff4: bl              #0x7bc020  ; Allocate_SharedAppModelStub -> _SharedAppModel (size=0x28)
    // 0x7bbff8: ldur            x1, [fp, #-0x10]
    // 0x7bbffc: StoreField: r0->field_1f = r1
    //     0x7bbffc: stur            x1, [x0, #0x1f]
    // 0x7bc000: ldur            x1, [fp, #-8]
    // 0x7bc004: StoreField: r0->field_f = r1
    //     0x7bc004: stur            x1, [x0, #0xf]
    // 0x7bc008: LeaveFrame
    //     0x7bc008: mov             SP, fp
    //     0x7bc00c: ldp             fp, lr, [SP], #0x10
    // 0x7bc010: ret
    //     0x7bc010: ret             
    // 0x7bc014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc018: b               #0x7bbfbc
    // 0x7bc01c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc01c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<Object, Object?> data(_SharedAppDataState) {
    // ** addr: 0x7bc02c, size: 0x40
    // 0x7bc02c: EnterFrame
    //     0x7bc02c: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc030: mov             fp, SP
    // 0x7bc034: AllocStack(0x10)
    //     0x7bc034: sub             SP, SP, #0x10
    // 0x7bc038: CheckStackOverflow
    //     0x7bc038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc03c: cmp             SP, x16
    //     0x7bc040: b.ls            #0x7bc064
    // 0x7bc044: r16 = <Object, Object?>
    //     0x7bc044: add             x16, PP, #0x76, lsl #12  ; [pp+0x768c0] TypeArguments: <Object, Object?>
    //     0x7bc048: ldr             x16, [x16, #0x8c0]
    // 0x7bc04c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7bc050: stp             lr, x16, [SP]
    // 0x7bc054: r0 = Map._fromLiteral()
    //     0x7bc054: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7bc058: LeaveFrame
    //     0x7bc058: mov             SP, fp
    //     0x7bc05c: ldp             fp, lr, [SP], #0x10
    // 0x7bc060: ret
    //     0x7bc060: ret             
    // 0x7bc064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc068: b               #0x7bc044
  }
}

// class id: 7028, size: 0x28, field offset: 0x20
class _SharedAppModel extends InheritedModel<dynamic> {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119ede0, size: 0x84
    // 0x119ede0: EnterFrame
    //     0x119ede0: stp             fp, lr, [SP, #-0x10]!
    //     0x119ede4: mov             fp, SP
    // 0x119ede8: AllocStack(0x10)
    //     0x119ede8: sub             SP, SP, #0x10
    // 0x119edec: SetupParameters(_SharedAppModel this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119edec: mov             x0, x2
    //     0x119edf0: mov             x4, x1
    //     0x119edf4: mov             x3, x2
    //     0x119edf8: stur            x1, [fp, #-8]
    //     0x119edfc: stur            x2, [fp, #-0x10]
    // 0x119ee00: r2 = Null
    //     0x119ee00: mov             x2, NULL
    // 0x119ee04: r1 = Null
    //     0x119ee04: mov             x1, NULL
    // 0x119ee08: r4 = 60
    //     0x119ee08: movz            x4, #0x3c
    // 0x119ee0c: tbz             w0, #0, #0x119ee18
    // 0x119ee10: r4 = LoadClassIdInstr(r0)
    //     0x119ee10: ldur            x4, [x0, #-1]
    //     0x119ee14: ubfx            x4, x4, #0xc, #0x14
    // 0x119ee18: r17 = 7028
    //     0x119ee18: movz            x17, #0x1b74
    // 0x119ee1c: cmp             x4, x17
    // 0x119ee20: b.eq            #0x119ee38
    // 0x119ee24: r8 = _SharedAppModel
    //     0x119ee24: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2658] Type: _SharedAppModel
    //     0x119ee28: ldr             x8, [x8, #0x658]
    // 0x119ee2c: r3 = Null
    //     0x119ee2c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2670] Null
    //     0x119ee30: ldr             x3, [x3, #0x670]
    // 0x119ee34: r0 = DefaultTypeTest()
    //     0x119ee34: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119ee38: ldur            x1, [fp, #-8]
    // 0x119ee3c: LoadField: r2 = r1->field_1f
    //     0x119ee3c: ldur            x2, [x1, #0x1f]
    // 0x119ee40: ldur            x1, [fp, #-0x10]
    // 0x119ee44: LoadField: r3 = r1->field_1f
    //     0x119ee44: ldur            x3, [x1, #0x1f]
    // 0x119ee48: cmp             x2, x3
    // 0x119ee4c: r16 = true
    //     0x119ee4c: add             x16, NULL, #0x20  ; true
    // 0x119ee50: r17 = false
    //     0x119ee50: add             x17, NULL, #0x30  ; false
    // 0x119ee54: csel            x0, x16, x17, ne
    // 0x119ee58: LeaveFrame
    //     0x119ee58: mov             SP, fp
    //     0x119ee5c: ldp             fp, lr, [SP], #0x10
    // 0x119ee60: ret
    //     0x119ee60: ret             
  }
  _ updateShouldNotifyDependent(/* No info */) {
    // ** addr: 0x11e8264, size: 0x1dc
    // 0x11e8264: EnterFrame
    //     0x11e8264: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8268: mov             fp, SP
    // 0x11e826c: AllocStack(0x38)
    //     0x11e826c: sub             SP, SP, #0x38
    // 0x11e8270: SetupParameters(_SharedAppModel this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11e8270: mov             x5, x1
    //     0x11e8274: mov             x4, x2
    //     0x11e8278: stur            x1, [fp, #-8]
    //     0x11e827c: stur            x2, [fp, #-0x10]
    //     0x11e8280: stur            x3, [fp, #-0x18]
    // 0x11e8284: CheckStackOverflow
    //     0x11e8284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8288: cmp             SP, x16
    //     0x11e828c: b.ls            #0x11e8430
    // 0x11e8290: mov             x0, x3
    // 0x11e8294: r2 = Null
    //     0x11e8294: mov             x2, NULL
    // 0x11e8298: r1 = Null
    //     0x11e8298: mov             x1, NULL
    // 0x11e829c: r8 = Set<Object>
    //     0x11e829c: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb57d0] Type: Set<Object>
    //     0x11e82a0: ldr             x8, [x8, #0x7d0]
    // 0x11e82a4: r3 = Null
    //     0x11e82a4: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2648] Null
    //     0x11e82a8: ldr             x3, [x3, #0x648]
    // 0x11e82ac: r0 = Set<Object>()
    //     0x11e82ac: bl              #0x11b669c  ; IsType_Set<Object>_Stub
    // 0x11e82b0: ldur            x0, [fp, #-0x10]
    // 0x11e82b4: r2 = Null
    //     0x11e82b4: mov             x2, NULL
    // 0x11e82b8: r1 = Null
    //     0x11e82b8: mov             x1, NULL
    // 0x11e82bc: r4 = 60
    //     0x11e82bc: movz            x4, #0x3c
    // 0x11e82c0: tbz             w0, #0, #0x11e82cc
    // 0x11e82c4: r4 = LoadClassIdInstr(r0)
    //     0x11e82c4: ldur            x4, [x0, #-1]
    //     0x11e82c8: ubfx            x4, x4, #0xc, #0x14
    // 0x11e82cc: r17 = 7028
    //     0x11e82cc: movz            x17, #0x1b74
    // 0x11e82d0: cmp             x4, x17
    // 0x11e82d4: b.eq            #0x11e82ec
    // 0x11e82d8: r8 = _SharedAppModel
    //     0x11e82d8: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2658] Type: _SharedAppModel
    //     0x11e82dc: ldr             x8, [x8, #0x658]
    // 0x11e82e0: r3 = Null
    //     0x11e82e0: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2660] Null
    //     0x11e82e4: ldr             x3, [x3, #0x660]
    // 0x11e82e8: r0 = DefaultTypeTest()
    //     0x11e82e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11e82ec: ldur            x1, [fp, #-0x18]
    // 0x11e82f0: r0 = LoadClassIdInstr(r1)
    //     0x11e82f0: ldur            x0, [x1, #-1]
    //     0x11e82f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11e82f8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x11e82f8: add             lr, x0, #0xc1d
    //     0x11e82fc: ldr             lr, [x21, lr, lsl #3]
    //     0x11e8300: blr             lr
    // 0x11e8304: mov             x2, x0
    // 0x11e8308: ldur            x0, [fp, #-8]
    // 0x11e830c: stur            x2, [fp, #-0x20]
    // 0x11e8310: LoadField: r3 = r0->field_1f
    //     0x11e8310: ldur            x3, [x0, #0x1f]
    // 0x11e8314: ldur            x0, [fp, #-0x10]
    // 0x11e8318: stur            x3, [fp, #-0x18]
    // 0x11e831c: LoadField: r4 = r0->field_1f
    //     0x11e831c: ldur            x4, [x0, #0x1f]
    // 0x11e8320: stur            x4, [fp, #-8]
    // 0x11e8324: CheckStackOverflow
    //     0x11e8324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8328: cmp             SP, x16
    //     0x11e832c: b.ls            #0x11e8438
    // 0x11e8330: r0 = LoadClassIdInstr(r2)
    //     0x11e8330: ldur            x0, [x2, #-1]
    //     0x11e8334: ubfx            x0, x0, #0xc, #0x14
    // 0x11e8338: mov             x1, x2
    // 0x11e833c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11e833c: sub             lr, x0, #0xd83
    //     0x11e8340: ldr             lr, [x21, lr, lsl #3]
    //     0x11e8344: blr             lr
    // 0x11e8348: tbnz            w0, #4, #0x11e8420
    // 0x11e834c: ldur            x2, [fp, #-0x20]
    // 0x11e8350: ldur            x3, [fp, #-0x18]
    // 0x11e8354: r0 = LoadClassIdInstr(r2)
    //     0x11e8354: ldur            x0, [x2, #-1]
    //     0x11e8358: ubfx            x0, x0, #0xc, #0x14
    // 0x11e835c: mov             x1, x2
    // 0x11e8360: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11e8360: sub             lr, x0, #0xc19
    //     0x11e8364: ldr             lr, [x21, lr, lsl #3]
    //     0x11e8368: blr             lr
    // 0x11e836c: ldur            x1, [fp, #-0x18]
    // 0x11e8370: mov             x2, x0
    // 0x11e8374: stur            x0, [fp, #-0x10]
    // 0x11e8378: r0 = _getValueOrData()
    //     0x11e8378: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11e837c: mov             x1, x0
    // 0x11e8380: ldur            x0, [fp, #-0x18]
    // 0x11e8384: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11e8384: ldur            x2, [x0, #0x17]
    // 0x11e8388: cmp             x2, x1
    // 0x11e838c: b.ne            #0x11e8398
    // 0x11e8390: r4 = Null
    //     0x11e8390: mov             x4, NULL
    // 0x11e8394: b               #0x11e839c
    // 0x11e8398: mov             x4, x1
    // 0x11e839c: ldur            x3, [fp, #-8]
    // 0x11e83a0: mov             x1, x3
    // 0x11e83a4: ldur            x2, [fp, #-0x10]
    // 0x11e83a8: stur            x4, [fp, #-0x28]
    // 0x11e83ac: r0 = _getValueOrData()
    //     0x11e83ac: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11e83b0: ldur            x1, [fp, #-8]
    // 0x11e83b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11e83b4: ldur            x2, [x1, #0x17]
    // 0x11e83b8: cmp             x2, x0
    // 0x11e83bc: b.ne            #0x11e83c8
    // 0x11e83c0: r2 = Null
    //     0x11e83c0: mov             x2, NULL
    // 0x11e83c4: b               #0x11e83cc
    // 0x11e83c8: mov             x2, x0
    // 0x11e83cc: ldur            x0, [fp, #-0x28]
    // 0x11e83d0: r3 = 60
    //     0x11e83d0: movz            x3, #0x3c
    // 0x11e83d4: tbz             w0, #0, #0x11e83e0
    // 0x11e83d8: r3 = LoadClassIdInstr(r0)
    //     0x11e83d8: ldur            x3, [x0, #-1]
    //     0x11e83dc: ubfx            x3, x3, #0xc, #0x14
    // 0x11e83e0: stp             x2, x0, [SP]
    // 0x11e83e4: mov             x0, x3
    // 0x11e83e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11e83e8: movz            x17, #0x4c28
    //     0x11e83ec: movk            x17, #0x1, lsl #16
    //     0x11e83f0: add             lr, x0, x17
    //     0x11e83f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11e83f8: blr             lr
    // 0x11e83fc: tbnz            w0, #4, #0x11e8410
    // 0x11e8400: ldur            x2, [fp, #-0x20]
    // 0x11e8404: ldur            x3, [fp, #-0x18]
    // 0x11e8408: ldur            x4, [fp, #-8]
    // 0x11e840c: b               #0x11e8324
    // 0x11e8410: r0 = true
    //     0x11e8410: add             x0, NULL, #0x20  ; true
    // 0x11e8414: LeaveFrame
    //     0x11e8414: mov             SP, fp
    //     0x11e8418: ldp             fp, lr, [SP], #0x10
    // 0x11e841c: ret
    //     0x11e841c: ret             
    // 0x11e8420: r0 = false
    //     0x11e8420: add             x0, NULL, #0x30  ; false
    // 0x11e8424: LeaveFrame
    //     0x11e8424: mov             SP, fp
    //     0x11e8428: ldp             fp, lr, [SP], #0x10
    // 0x11e842c: ret
    //     0x11e842c: ret             
    // 0x11e8430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8434: b               #0x11e8290
    // 0x11e8438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e843c: b               #0x11e8330
  }
}

// class id: 8867, size: 0x18, field offset: 0x10
//   const constructor, 
class SharedAppData extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b004, size: 0x2c
    // 0xc0b004: EnterFrame
    //     0xc0b004: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b008: mov             fp, SP
    // 0xc0b00c: mov             x0, x1
    // 0xc0b010: r1 = <SharedAppData>
    //     0xc0b010: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2b80] TypeArguments: <SharedAppData>
    //     0xc0b014: ldr             x1, [x1, #0xb80]
    // 0xc0b018: r0 = _SharedAppDataState()
    //     0xc0b018: bl              #0xc0b030  ; Allocate_SharedAppDataStateStub -> _SharedAppDataState (size=0x28)
    // 0xc0b01c: r1 = Sentinel
    //     0xc0b01c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0b020: StoreField: r0->field_1f = r1
    //     0xc0b020: stur            x1, [x0, #0x1f]
    // 0xc0b024: LeaveFrame
    //     0xc0b024: mov             SP, fp
    //     0xc0b028: ldp             fp, lr, [SP], #0x10
    // 0xc0b02c: ret
    //     0xc0b02c: ret             
  }
}
