// lib: , url: package:injectable/src/get_it_helper.dart

// class id: 1054013, size: 0x8
class :: {
}

// class id: 2386, size: 0x18, field offset: 0x8
class GetItHelper extends Object {

  late final EnvironmentFilter _environmentFilter; // offset: 0x10

  _ lazySingleton(/* No info */) {
    // ** addr: 0x4dbbd4, size: 0x98
    // 0x4dbbd4: EnterFrame
    //     0x4dbbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x4dbbd8: mov             fp, SP
    // 0x4dbbdc: AllocStack(0x30)
    //     0x4dbbdc: sub             SP, SP, #0x30
    // 0x4dbbe0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4dbbe0: ldur            x0, [x4, #0x17]
    // 0x4dbbe4: cbnz            x0, #0x4dbbf0
    // 0x4dbbe8: r1 = Null
    //     0x4dbbe8: mov             x1, NULL
    // 0x4dbbec: b               #0x4dbc00
    // 0x4dbbf0: LoadField: r1 = r4->field_27
    //     0x4dbbf0: ldur            x1, [x4, #0x27]
    // 0x4dbbf4: add             x2, fp, x1, lsl #2
    // 0x4dbbf8: ldr             x2, [x2, #0x10]
    // 0x4dbbfc: mov             x1, x2
    // 0x4dbc00: CheckStackOverflow
    //     0x4dbc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dbc04: cmp             SP, x16
    //     0x4dbc08: b.ls            #0x4dbc64
    // 0x4dbc0c: cbnz            x0, #0x4dbc18
    // 0x4dbc10: r0 = <Object>
    //     0x4dbc10: ldr             x0, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x4dbc14: b               #0x4dbc1c
    // 0x4dbc18: mov             x0, x1
    // 0x4dbc1c: ldr             x1, [fp, #0x18]
    // 0x4dbc20: stur            x0, [fp, #-8]
    // 0x4dbc24: r0 = _canRegister()
    //     0x4dbc24: bl              #0x4dbf34  ; [package:injectable/src/get_it_helper.dart] GetItHelper::_canRegister
    // 0x4dbc28: tbnz            w0, #4, #0x4dbc54
    // 0x4dbc2c: ldr             x0, [fp, #0x18]
    // 0x4dbc30: LoadField: r1 = r0->field_7
    //     0x4dbc30: ldur            x1, [x0, #7]
    // 0x4dbc34: ldur            x16, [fp, #-8]
    // 0x4dbc38: stp             x1, x16, [SP, #0x18]
    // 0x4dbc3c: ldr             x16, [fp, #0x10]
    // 0x4dbc40: stp             NULL, x16, [SP, #8]
    // 0x4dbc44: str             NULL, [SP]
    // 0x4dbc48: r4 = const [0x1, 0x4, 0x4, 0x2, dispose, 0x3, instanceName, 0x2, null]
    //     0x4dbc48: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c70] List(9) [0x1, 0x4, 0x4, 0x2, "dispose", 0x3, "instanceName", 0x2, Null]
    //     0x4dbc4c: ldr             x4, [x4, #0xc70]
    // 0x4dbc50: r0 = registerLazySingleton()
    //     0x4dbc50: bl              #0x458d08  ; [package:get_it/get_it.dart] _GetItImplementation::registerLazySingleton
    // 0x4dbc54: r0 = Null
    //     0x4dbc54: mov             x0, NULL
    // 0x4dbc58: LeaveFrame
    //     0x4dbc58: mov             SP, fp
    //     0x4dbc5c: ldp             fp, lr, [SP], #0x10
    // 0x4dbc60: ret
    //     0x4dbc60: ret             
    // 0x4dbc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dbc64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dbc68: b               #0x4dbc0c
  }
  Y0 call<Y0 extends Object>(GetItHelper, {String? instanceName, dynamic param1, dynamic param2}) {
    // ** addr: 0x4dbc6c, size: 0x1e4
    // 0x4dbc6c: EnterFrame
    //     0x4dbc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4dbc70: mov             fp, SP
    // 0x4dbc74: AllocStack(0x50)
    //     0x4dbc74: sub             SP, SP, #0x50
    // 0x4dbc78: LoadField: r0 = r4->field_1f
    //     0x4dbc78: ldur            x0, [x4, #0x1f]
    // 0x4dbc7c: sub             x1, x0, #2
    // 0x4dbc80: add             x5, fp, x1, lsl #2
    // 0x4dbc84: ldr             x5, [x5, #0x10]
    // 0x4dbc88: stur            x5, [fp, #-0x28]
    // 0x4dbc8c: LoadField: r1 = r4->field_37
    //     0x4dbc8c: ldur            x1, [x4, #0x37]
    // 0x4dbc90: r16 = "instanceName"
    //     0x4dbc90: add             x16, PP, #8, lsl #12  ; [pp+0x8828] "instanceName"
    //     0x4dbc94: ldr             x16, [x16, #0x828]
    // 0x4dbc98: cmp             x1, x16
    // 0x4dbc9c: b.ne            #0x4dbcbc
    // 0x4dbca0: LoadField: r1 = r4->field_3f
    //     0x4dbca0: ldur            x1, [x4, #0x3f]
    // 0x4dbca4: sub             x2, x0, x1
    // 0x4dbca8: add             x1, fp, x2, lsl #2
    // 0x4dbcac: ldr             x1, [x1, #8]
    // 0x4dbcb0: mov             x6, x1
    // 0x4dbcb4: r1 = 1
    //     0x4dbcb4: movz            x1, #0x1
    // 0x4dbcb8: b               #0x4dbcc4
    // 0x4dbcbc: r6 = Null
    //     0x4dbcbc: mov             x6, NULL
    // 0x4dbcc0: r1 = 0
    //     0x4dbcc0: movz            x1, #0
    // 0x4dbcc4: stur            x6, [fp, #-0x20]
    // 0x4dbcc8: lsl             x2, x1, #1
    // 0x4dbccc: lsl             x3, x2, #1
    // 0x4dbcd0: add             x7, x3, #8
    // 0x4dbcd4: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x4dbcd4: add             x16, x4, x7, lsl #2
    //     0x4dbcd8: ldur            x8, [x16, #0x17]
    // 0x4dbcdc: r16 = "param1"
    //     0x4dbcdc: add             x16, PP, #8, lsl #12  ; [pp+0x8830] "param1"
    //     0x4dbce0: ldr             x16, [x16, #0x830]
    // 0x4dbce4: cmp             x8, x16
    // 0x4dbce8: b.ne            #0x4dbd18
    // 0x4dbcec: add             x1, x3, #0xa
    // 0x4dbcf0: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x4dbcf0: add             x16, x4, x1, lsl #2
    //     0x4dbcf4: ldur            x3, [x16, #0x17]
    // 0x4dbcf8: sub             x1, x0, x3
    // 0x4dbcfc: add             x3, fp, x1, lsl #2
    // 0x4dbd00: ldr             x3, [x3, #8]
    // 0x4dbd04: add             x1, x2, #2
    // 0x4dbd08: asr             x2, x1, #1
    // 0x4dbd0c: mov             x7, x3
    // 0x4dbd10: mov             x1, x2
    // 0x4dbd14: b               #0x4dbd1c
    // 0x4dbd18: r7 = Null
    //     0x4dbd18: mov             x7, NULL
    // 0x4dbd1c: stur            x7, [fp, #-0x18]
    // 0x4dbd20: lsl             x2, x1, #1
    // 0x4dbd24: lsl             x1, x2, #1
    // 0x4dbd28: add             x2, x1, #8
    // 0x4dbd2c: ArrayLoad: r3 = r4[r2]  ; List_8
    //     0x4dbd2c: add             x16, x4, x2, lsl #2
    //     0x4dbd30: ldur            x3, [x16, #0x17]
    // 0x4dbd34: r16 = "param2"
    //     0x4dbd34: add             x16, PP, #8, lsl #12  ; [pp+0x8838] "param2"
    //     0x4dbd38: ldr             x16, [x16, #0x838]
    // 0x4dbd3c: cmp             x3, x16
    // 0x4dbd40: b.ne            #0x4dbd64
    // 0x4dbd44: add             x2, x1, #0xa
    // 0x4dbd48: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x4dbd48: add             x16, x4, x2, lsl #2
    //     0x4dbd4c: ldur            x1, [x16, #0x17]
    // 0x4dbd50: sub             x2, x0, x1
    // 0x4dbd54: add             x0, fp, x2, lsl #2
    // 0x4dbd58: ldr             x0, [x0, #8]
    // 0x4dbd5c: mov             x9, x0
    // 0x4dbd60: b               #0x4dbd68
    // 0x4dbd64: r9 = Null
    //     0x4dbd64: mov             x9, NULL
    // 0x4dbd68: stur            x9, [fp, #-0x10]
    // 0x4dbd6c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4dbd6c: ldur            x0, [x4, #0x17]
    // 0x4dbd70: cbnz            x0, #0x4dbd7c
    // 0x4dbd74: r1 = Null
    //     0x4dbd74: mov             x1, NULL
    // 0x4dbd78: b               #0x4dbd8c
    // 0x4dbd7c: LoadField: r1 = r4->field_27
    //     0x4dbd7c: ldur            x1, [x4, #0x27]
    // 0x4dbd80: add             x2, fp, x1, lsl #2
    // 0x4dbd84: ldr             x2, [x2, #0x10]
    // 0x4dbd88: mov             x1, x2
    // 0x4dbd8c: CheckStackOverflow
    //     0x4dbd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dbd90: cmp             SP, x16
    //     0x4dbd94: b.ls            #0x4dbe48
    // 0x4dbd98: cbnz            x0, #0x4dbda4
    // 0x4dbd9c: r4 = <Object>
    //     0x4dbd9c: ldr             x4, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x4dbda0: b               #0x4dbda8
    // 0x4dbda4: mov             x4, x1
    // 0x4dbda8: mov             x1, x4
    // 0x4dbdac: stur            x4, [fp, #-8]
    // 0x4dbdb0: r2 = Null
    //     0x4dbdb0: mov             x2, NULL
    // 0x4dbdb4: r0 = Y0
    //     0x4dbdb4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3eda0] TypeParameter: Y0
    //     0x4dbdb8: ldr             x0, [x0, #0xda0]
    // 0x4dbdbc: r8 = Object
    //     0x4dbdbc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x4dbdc0: r3 = "T"
    //     0x4dbdc0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4b8] "T"
    //     0x4dbdc4: ldr             x3, [x3, #0x4b8]
    // 0x4dbdc8: r30 = AssertSubtypeStub
    //     0x4dbdc8: add             lr, PP, #0x18, lsl #12  ; [pp+0x18990] Stub: AssertSubtype (0xafe4)
    //     0x4dbdcc: ldr             lr, [lr, #0x990]
    // 0x4dbdd0: LoadField: r30 = r30->field_7
    //     0x4dbdd0: ldur            lr, [lr, #7]
    // 0x4dbdd4: blr             lr
    // 0x4dbdd8: ldur            x0, [fp, #-0x20]
    // 0x4dbddc: r2 = Null
    //     0x4dbddc: mov             x2, NULL
    // 0x4dbde0: r1 = Null
    //     0x4dbde0: mov             x1, NULL
    // 0x4dbde4: r4 = 60
    //     0x4dbde4: movz            x4, #0x3c
    // 0x4dbde8: tbz             w0, #0, #0x4dbdf4
    // 0x4dbdec: r4 = LoadClassIdInstr(r0)
    //     0x4dbdec: ldur            x4, [x0, #-1]
    //     0x4dbdf0: ubfx            x4, x4, #0xc, #0x14
    // 0x4dbdf4: sub             x4, x4, #0x5e
    // 0x4dbdf8: cmp             x4, #1
    // 0x4dbdfc: b.ls            #0x4dbe10
    // 0x4dbe00: r8 = String?
    //     0x4dbe00: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4dbe04: r3 = Null
    //     0x4dbe04: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Null
    //     0x4dbe08: ldr             x3, [x3, #0xda8]
    // 0x4dbe0c: r0 = String?()
    //     0x4dbe0c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4dbe10: ldur            x16, [fp, #-8]
    // 0x4dbe14: ldur            lr, [fp, #-0x28]
    // 0x4dbe18: stp             lr, x16, [SP, #0x18]
    // 0x4dbe1c: ldur            x16, [fp, #-0x20]
    // 0x4dbe20: ldur            lr, [fp, #-0x18]
    // 0x4dbe24: stp             lr, x16, [SP, #8]
    // 0x4dbe28: ldur            x16, [fp, #-0x10]
    // 0x4dbe2c: str             x16, [SP]
    // 0x4dbe30: r4 = const [0x1, 0x4, 0x4, 0x1, instanceName, 0x1, param1, 0x2, param2, 0x3, null]
    //     0x4dbe30: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c48] List(11) [0x1, 0x4, 0x4, 0x1, "instanceName", 0x1, "param1", 0x2, "param2", 0x3, Null]
    //     0x4dbe34: ldr             x4, [x4, #0xc48]
    // 0x4dbe38: r0 = call()
    //     0x4dbe38: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x4dbe3c: LeaveFrame
    //     0x4dbe3c: mov             SP, fp
    //     0x4dbe40: ldp             fp, lr, [SP], #0x10
    // 0x4dbe44: ret
    //     0x4dbe44: ret             
    // 0x4dbe48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dbe48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dbe4c: b               #0x4dbd98
  }
  Y0 call<Y0 extends Object>(GetItHelper, {String? instanceName, dynamic param1, dynamic param2}) {
    // ** addr: 0x4dbe50, size: 0xe4
    // 0x4dbe50: EnterFrame
    //     0x4dbe50: stp             fp, lr, [SP, #-0x10]!
    //     0x4dbe54: mov             fp, SP
    // 0x4dbe58: AllocStack(0x28)
    //     0x4dbe58: sub             SP, SP, #0x28
    // 0x4dbe5c: LoadField: r0 = r4->field_1f
    //     0x4dbe5c: ldur            x0, [x4, #0x1f]
    // 0x4dbe60: sub             x1, x0, #2
    // 0x4dbe64: add             x2, fp, x1, lsl #2
    // 0x4dbe68: ldr             x2, [x2, #0x10]
    // 0x4dbe6c: LoadField: r1 = r4->field_37
    //     0x4dbe6c: ldur            x1, [x4, #0x37]
    // 0x4dbe70: r16 = "instanceName"
    //     0x4dbe70: add             x16, PP, #8, lsl #12  ; [pp+0x8828] "instanceName"
    //     0x4dbe74: ldr             x16, [x16, #0x828]
    // 0x4dbe78: cmp             x1, x16
    // 0x4dbe7c: b.ne            #0x4dbe9c
    // 0x4dbe80: LoadField: r1 = r4->field_3f
    //     0x4dbe80: ldur            x1, [x4, #0x3f]
    // 0x4dbe84: sub             x3, x0, x1
    // 0x4dbe88: add             x0, fp, x3, lsl #2
    // 0x4dbe8c: ldr             x0, [x0, #8]
    // 0x4dbe90: mov             x1, x0
    // 0x4dbe94: r0 = 1
    //     0x4dbe94: movz            x0, #0x1
    // 0x4dbe98: b               #0x4dbea4
    // 0x4dbe9c: r1 = Null
    //     0x4dbe9c: mov             x1, NULL
    // 0x4dbea0: r0 = 0
    //     0x4dbea0: movz            x0, #0
    // 0x4dbea4: lsl             x3, x0, #1
    // 0x4dbea8: lsl             x0, x3, #1
    // 0x4dbeac: add             x3, x0, #8
    // 0x4dbeb0: ArrayLoad: r0 = r4[r3]  ; List_8
    //     0x4dbeb0: add             x16, x4, x3, lsl #2
    //     0x4dbeb4: ldur            x0, [x16, #0x17]
    // 0x4dbeb8: r16 = "param1"
    //     0x4dbeb8: add             x16, PP, #8, lsl #12  ; [pp+0x8830] "param1"
    //     0x4dbebc: ldr             x16, [x16, #0x830]
    // 0x4dbec0: cmp             x0, x16
    // 0x4dbec4: b.eq            #0x4dbec8
    // 0x4dbec8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4dbec8: ldur            x0, [x4, #0x17]
    // 0x4dbecc: cbnz            x0, #0x4dbed8
    // 0x4dbed0: r3 = Null
    //     0x4dbed0: mov             x3, NULL
    // 0x4dbed4: b               #0x4dbee8
    // 0x4dbed8: LoadField: r3 = r4->field_27
    //     0x4dbed8: ldur            x3, [x4, #0x27]
    // 0x4dbedc: add             x4, fp, x3, lsl #2
    // 0x4dbee0: ldr             x4, [x4, #0x10]
    // 0x4dbee4: mov             x3, x4
    // 0x4dbee8: CheckStackOverflow
    //     0x4dbee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dbeec: cmp             SP, x16
    //     0x4dbef0: b.ls            #0x4dbf2c
    // 0x4dbef4: cbnz            x0, #0x4dbf00
    // 0x4dbef8: r0 = <Object>
    //     0x4dbef8: ldr             x0, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x4dbefc: b               #0x4dbf04
    // 0x4dbf00: mov             x0, x3
    // 0x4dbf04: LoadField: r3 = r2->field_7
    //     0x4dbf04: ldur            x3, [x2, #7]
    // 0x4dbf08: stp             x3, x0, [SP, #0x18]
    // 0x4dbf0c: stp             NULL, x1, [SP, #8]
    // 0x4dbf10: str             NULL, [SP]
    // 0x4dbf14: r4 = const [0x1, 0x4, 0x4, 0x1, instanceName, 0x1, param1, 0x2, param2, 0x3, null]
    //     0x4dbf14: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c48] List(11) [0x1, 0x4, 0x4, 0x1, "instanceName", 0x1, "param1", 0x2, "param2", 0x3, Null]
    //     0x4dbf18: ldr             x4, [x4, #0xc48]
    // 0x4dbf1c: r0 = get()
    //     0x4dbf1c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4dbf20: LeaveFrame
    //     0x4dbf20: mov             SP, fp
    //     0x4dbf24: ldp             fp, lr, [SP], #0x10
    // 0x4dbf28: ret
    //     0x4dbf28: ret             
    // 0x4dbf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dbf2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dbf30: b               #0x4dbef4
  }
  _ _canRegister(/* No info */) {
    // ** addr: 0x4dbf34, size: 0x80
    // 0x4dbf34: EnterFrame
    //     0x4dbf34: stp             fp, lr, [SP, #-0x10]!
    //     0x4dbf38: mov             fp, SP
    // 0x4dbf3c: AllocStack(0x8)
    //     0x4dbf3c: sub             SP, SP, #8
    // 0x4dbf40: CheckStackOverflow
    //     0x4dbf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dbf44: cmp             SP, x16
    //     0x4dbf48: b.ls            #0x4dbfa0
    // 0x4dbf4c: LoadField: r0 = r1->field_f
    //     0x4dbf4c: ldur            x0, [x1, #0xf]
    // 0x4dbf50: r16 = Sentinel
    //     0x4dbf50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4dbf54: cmp             x0, x16
    // 0x4dbf58: b.eq            #0x4dbfa8
    // 0x4dbf5c: stur            x0, [fp, #-8]
    // 0x4dbf60: r1 = <String>
    //     0x4dbf60: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4dbf64: r0 = _Set()
    //     0x4dbf64: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x4dbf68: mov             x1, x0
    // 0x4dbf6c: r0 = _Uint32List
    //     0x4dbf6c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x4dbf70: StoreField: r1->field_2f = r0
    //     0x4dbf70: stur            x0, [x1, #0x2f]
    // 0x4dbf74: StoreField: r1->field_f = rZR
    //     0x4dbf74: stur            xzr, [x1, #0xf]
    // 0x4dbf78: r0 = const []
    //     0x4dbf78: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x4dbf7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4dbf7c: stur            x0, [x1, #0x17]
    // 0x4dbf80: StoreField: r1->field_1f = rZR
    //     0x4dbf80: stur            xzr, [x1, #0x1f]
    // 0x4dbf84: StoreField: r1->field_27 = rZR
    //     0x4dbf84: stur            xzr, [x1, #0x27]
    // 0x4dbf88: mov             x2, x1
    // 0x4dbf8c: ldur            x1, [fp, #-8]
    // 0x4dbf90: r0 = canRegister()
    //     0x4dbf90: bl              #0x4dbfb4  ; [package:injectable/src/environment_filter.dart] NoEnvOrContains::canRegister
    // 0x4dbf94: LeaveFrame
    //     0x4dbf94: mov             SP, fp
    //     0x4dbf98: ldp             fp, lr, [SP], #0x10
    // 0x4dbf9c: ret
    //     0x4dbf9c: ret             
    // 0x4dbfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dbfa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dbfa4: b               #0x4dbf4c
    // 0x4dbfa8: r9 = _environmentFilter
    //     0x4dbfa8: add             x9, PP, #0x28, lsl #12  ; [pp+0x28c78] Field <GetItHelper._environmentFilter@971172293>: late final (offset: 0x10)
    //     0x4dbfac: ldr             x9, [x9, #0xc78]
    // 0x4dbfb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4dbfb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ singleton(/* No info */) {
    // ** addr: 0x4dc07c, size: 0xfc
    // 0x4dc07c: EnterFrame
    //     0x4dc07c: stp             fp, lr, [SP, #-0x10]!
    //     0x4dc080: mov             fp, SP
    // 0x4dc084: AllocStack(0x58)
    //     0x4dc084: sub             SP, SP, #0x58
    // 0x4dc088: LoadField: r0 = r4->field_1f
    //     0x4dc088: ldur            x0, [x4, #0x1f]
    // 0x4dc08c: sub             x1, x0, #4
    // 0x4dc090: add             x2, fp, x1, lsl #2
    // 0x4dc094: ldr             x2, [x2, #0x18]
    // 0x4dc098: stur            x2, [fp, #-0x20]
    // 0x4dc09c: add             x3, fp, x1, lsl #2
    // 0x4dc0a0: ldr             x3, [x3, #0x10]
    // 0x4dc0a4: stur            x3, [fp, #-0x18]
    // 0x4dc0a8: LoadField: r1 = r4->field_37
    //     0x4dc0a8: ldur            x1, [x4, #0x37]
    // 0x4dc0ac: r16 = "dispose"
    //     0x4dc0ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f850] "dispose"
    //     0x4dc0b0: ldr             x16, [x16, #0x850]
    // 0x4dc0b4: cmp             x1, x16
    // 0x4dc0b8: b.ne            #0x4dc0d0
    // 0x4dc0bc: LoadField: r1 = r4->field_3f
    //     0x4dc0bc: ldur            x1, [x4, #0x3f]
    // 0x4dc0c0: sub             x5, x0, x1
    // 0x4dc0c4: add             x0, fp, x5, lsl #2
    // 0x4dc0c8: ldr             x0, [x0, #8]
    // 0x4dc0cc: b               #0x4dc0d4
    // 0x4dc0d0: r0 = Null
    //     0x4dc0d0: mov             x0, NULL
    // 0x4dc0d4: stur            x0, [fp, #-0x10]
    // 0x4dc0d8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x4dc0d8: ldur            x1, [x4, #0x17]
    // 0x4dc0dc: cbnz            x1, #0x4dc0e8
    // 0x4dc0e0: r4 = Null
    //     0x4dc0e0: mov             x4, NULL
    // 0x4dc0e4: b               #0x4dc0f4
    // 0x4dc0e8: LoadField: r5 = r4->field_27
    //     0x4dc0e8: ldur            x5, [x4, #0x27]
    // 0x4dc0ec: add             x4, fp, x5, lsl #2
    // 0x4dc0f0: ldr             x4, [x4, #0x10]
    // 0x4dc0f4: CheckStackOverflow
    //     0x4dc0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dc0f8: cmp             SP, x16
    //     0x4dc0fc: b.ls            #0x4dc170
    // 0x4dc100: cbnz            x1, #0x4dc108
    // 0x4dc104: r4 = <Object>
    //     0x4dc104: ldr             x4, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x4dc108: mov             x1, x2
    // 0x4dc10c: stur            x4, [fp, #-8]
    // 0x4dc110: r0 = _canRegister()
    //     0x4dc110: bl              #0x4dbf34  ; [package:injectable/src/get_it_helper.dart] GetItHelper::_canRegister
    // 0x4dc114: tbnz            w0, #4, #0x4dc160
    // 0x4dc118: ldur            x0, [fp, #-0x20]
    // 0x4dc11c: LoadField: r1 = r0->field_7
    //     0x4dc11c: ldur            x1, [x0, #7]
    // 0x4dc120: stur            x1, [fp, #-0x28]
    // 0x4dc124: ldur            x16, [fp, #-0x18]
    // 0x4dc128: str             x16, [SP]
    // 0x4dc12c: ldur            x0, [fp, #-0x18]
    // 0x4dc130: ClosureCall
    //     0x4dc130: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4dc134: ldur            x2, [x0, #0x37]
    //     0x4dc138: blr             x2
    // 0x4dc13c: ldur            x16, [fp, #-8]
    // 0x4dc140: ldur            lr, [fp, #-0x28]
    // 0x4dc144: stp             lr, x16, [SP, #0x20]
    // 0x4dc148: stp             NULL, x0, [SP, #0x10]
    // 0x4dc14c: ldur            x16, [fp, #-0x10]
    // 0x4dc150: stp             x16, NULL, [SP]
    // 0x4dc154: r4 = const [0x1, 0x5, 0x5, 0x2, dispose, 0x4, instanceName, 0x2, signalsReady, 0x3, null]
    //     0x4dc154: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c90] List(11) [0x1, 0x5, 0x5, 0x2, "dispose", 0x4, "instanceName", 0x2, "signalsReady", 0x3, Null]
    //     0x4dc158: ldr             x4, [x4, #0xc90]
    // 0x4dc15c: r0 = registerSingleton()
    //     0x4dc15c: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x4dc160: r0 = Null
    //     0x4dc160: mov             x0, NULL
    // 0x4dc164: LeaveFrame
    //     0x4dc164: mov             SP, fp
    //     0x4dc168: ldp             fp, lr, [SP], #0x10
    // 0x4dc16c: ret
    //     0x4dc16c: ret             
    // 0x4dc170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dc170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dc174: b               #0x4dc100
  }
  _ factory(/* No info */) {
    // ** addr: 0x4dc178, size: 0x94
    // 0x4dc178: EnterFrame
    //     0x4dc178: stp             fp, lr, [SP, #-0x10]!
    //     0x4dc17c: mov             fp, SP
    // 0x4dc180: AllocStack(0x28)
    //     0x4dc180: sub             SP, SP, #0x28
    // 0x4dc184: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4dc184: ldur            x0, [x4, #0x17]
    // 0x4dc188: cbnz            x0, #0x4dc194
    // 0x4dc18c: r1 = Null
    //     0x4dc18c: mov             x1, NULL
    // 0x4dc190: b               #0x4dc1a4
    // 0x4dc194: LoadField: r1 = r4->field_27
    //     0x4dc194: ldur            x1, [x4, #0x27]
    // 0x4dc198: add             x2, fp, x1, lsl #2
    // 0x4dc19c: ldr             x2, [x2, #0x10]
    // 0x4dc1a0: mov             x1, x2
    // 0x4dc1a4: CheckStackOverflow
    //     0x4dc1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dc1a8: cmp             SP, x16
    //     0x4dc1ac: b.ls            #0x4dc204
    // 0x4dc1b0: cbnz            x0, #0x4dc1bc
    // 0x4dc1b4: r0 = <Object>
    //     0x4dc1b4: ldr             x0, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x4dc1b8: b               #0x4dc1c0
    // 0x4dc1bc: mov             x0, x1
    // 0x4dc1c0: ldr             x1, [fp, #0x18]
    // 0x4dc1c4: stur            x0, [fp, #-8]
    // 0x4dc1c8: r0 = _canRegister()
    //     0x4dc1c8: bl              #0x4dbf34  ; [package:injectable/src/get_it_helper.dart] GetItHelper::_canRegister
    // 0x4dc1cc: tbnz            w0, #4, #0x4dc1f4
    // 0x4dc1d0: ldr             x0, [fp, #0x18]
    // 0x4dc1d4: LoadField: r1 = r0->field_7
    //     0x4dc1d4: ldur            x1, [x0, #7]
    // 0x4dc1d8: ldur            x16, [fp, #-8]
    // 0x4dc1dc: stp             x1, x16, [SP, #0x10]
    // 0x4dc1e0: ldr             x16, [fp, #0x10]
    // 0x4dc1e4: stp             NULL, x16, [SP]
    // 0x4dc1e8: r4 = const [0x1, 0x3, 0x3, 0x2, instanceName, 0x2, null]
    //     0x4dc1e8: add             x4, PP, #8, lsl #12  ; [pp+0x8a98] List(7) [0x1, 0x3, 0x3, 0x2, "instanceName", 0x2, Null]
    //     0x4dc1ec: ldr             x4, [x4, #0xa98]
    // 0x4dc1f0: r0 = registerFactory()
    //     0x4dc1f0: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x4dc1f4: r0 = Null
    //     0x4dc1f4: mov             x0, NULL
    // 0x4dc1f8: LeaveFrame
    //     0x4dc1f8: mov             SP, fp
    //     0x4dc1fc: ldp             fp, lr, [SP], #0x10
    // 0x4dc200: ret
    //     0x4dc200: ret             
    // 0x4dc204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dc204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dc208: b               #0x4dc1b0
  }
  _ GetItHelper(/* No info */) {
    // ** addr: 0x4dc20c, size: 0x248
    // 0x4dc20c: EnterFrame
    //     0x4dc20c: stp             fp, lr, [SP, #-0x10]!
    //     0x4dc210: mov             fp, SP
    // 0x4dc214: AllocStack(0x40)
    //     0x4dc214: sub             SP, SP, #0x40
    // 0x4dc218: SetupParameters(GetItHelper this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4dc218: mov             x0, x2
    //     0x4dc21c: stur            x1, [fp, #-8]
    //     0x4dc220: stur            x2, [fp, #-0x10]
    // 0x4dc224: CheckStackOverflow
    //     0x4dc224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dc228: cmp             SP, x16
    //     0x4dc22c: b.ls            #0x4dc44c
    // 0x4dc230: r1 = 1
    //     0x4dc230: movz            x1, #0x1
    // 0x4dc234: r0 = AllocateContext()
    //     0x4dc234: bl              #0x136de9c  ; AllocateContextStub
    // 0x4dc238: mov             x2, x0
    // 0x4dc23c: ldur            x1, [fp, #-8]
    // 0x4dc240: stur            x2, [fp, #-0x18]
    // 0x4dc244: ArrayStore: r2[0] = r1  ; List_8
    //     0x4dc244: stur            x1, [x2, #0x17]
    // 0x4dc248: r0 = Sentinel
    //     0x4dc248: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4dc24c: StoreField: r1->field_f = r0
    //     0x4dc24c: stur            x0, [x1, #0xf]
    // 0x4dc250: ldur            x0, [fp, #-0x10]
    // 0x4dc254: stur            x0, [x1, #7]
    // 0x4dc258: ldurb           w16, [x1, #-1]
    // 0x4dc25c: ldurb           w17, [x0, #-1]
    // 0x4dc260: and             x16, x17, x16, lsr #2
    // 0x4dc264: tst             x16, HEAP, lsr #32
    // 0x4dc268: b.eq            #0x4dc270
    // 0x4dc26c: r0 = WriteBarrierWrappers()
    //     0x4dc26c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4dc270: r16 = <EnvironmentFilter>
    //     0x4dc270: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c98] TypeArguments: <EnvironmentFilter>
    //     0x4dc274: ldr             x16, [x16, #0xc98]
    // 0x4dc278: ldur            lr, [fp, #-0x10]
    // 0x4dc27c: stp             lr, x16, [SP, #8]
    // 0x4dc280: r16 = "__environments__filter__"
    //     0x4dc280: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ca0] "__environments__filter__"
    //     0x4dc284: ldr             x16, [x16, #0xca0]
    // 0x4dc288: str             x16, [SP]
    // 0x4dc28c: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x4dc28c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x4dc290: ldr             x4, [x4, #0x398]
    // 0x4dc294: r0 = isRegistered()
    //     0x4dc294: bl              #0x4dc460  ; [package:get_it/get_it.dart] _GetItImplementation::isRegistered
    // 0x4dc298: tbz             w0, #4, #0x4dc354
    // 0x4dc29c: ldur            x0, [fp, #-8]
    // 0x4dc2a0: r1 = <String>
    //     0x4dc2a0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4dc2a4: r0 = _Set()
    //     0x4dc2a4: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x4dc2a8: mov             x1, x0
    // 0x4dc2ac: stur            x0, [fp, #-0x20]
    // 0x4dc2b0: r0 = _NativeScene._()
    //     0x4dc2b0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4dc2b4: ldur            x0, [fp, #-0x20]
    // 0x4dc2b8: r1 = _Uint32List
    //     0x4dc2b8: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x4dc2bc: StoreField: r0->field_2f = r1
    //     0x4dc2bc: stur            x1, [x0, #0x2f]
    // 0x4dc2c0: StoreField: r0->field_f = rZR
    //     0x4dc2c0: stur            xzr, [x0, #0xf]
    // 0x4dc2c4: r1 = const []
    //     0x4dc2c4: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x4dc2c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4dc2c8: stur            x1, [x0, #0x17]
    // 0x4dc2cc: StoreField: r0->field_1f = rZR
    //     0x4dc2cc: stur            xzr, [x0, #0x1f]
    // 0x4dc2d0: StoreField: r0->field_27 = rZR
    //     0x4dc2d0: stur            xzr, [x0, #0x27]
    // 0x4dc2d4: r0 = NoEnvOrContains()
    //     0x4dc2d4: bl              #0x4dc454  ; AllocateNoEnvOrContainsStub -> NoEnvOrContains (size=0x10)
    // 0x4dc2d8: mov             x1, x0
    // 0x4dc2dc: ldur            x0, [fp, #-0x20]
    // 0x4dc2e0: StoreField: r1->field_7 = r0
    //     0x4dc2e0: stur            x0, [x1, #7]
    // 0x4dc2e4: ldur            x2, [fp, #-8]
    // 0x4dc2e8: LoadField: r0 = r2->field_f
    //     0x4dc2e8: ldur            x0, [x2, #0xf]
    // 0x4dc2ec: r16 = Sentinel
    //     0x4dc2ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4dc2f0: cmp             x0, x16
    // 0x4dc2f4: b.ne            #0x4dc424
    // 0x4dc2f8: mov             x0, x1
    // 0x4dc2fc: stur            x0, [x2, #0xf]
    // 0x4dc300: ldurb           w16, [x2, #-1]
    // 0x4dc304: ldurb           w17, [x0, #-1]
    // 0x4dc308: and             x16, x17, x16, lsr #2
    // 0x4dc30c: tst             x16, HEAP, lsr #32
    // 0x4dc310: b.eq            #0x4dc318
    // 0x4dc314: r0 = WriteBarrierWrappers()
    //     0x4dc314: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4dc318: ldur            x2, [fp, #-0x18]
    // 0x4dc31c: r1 = Function '<anonymous closure>':.
    //     0x4dc31c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ca8] AnonymousClosure: (0x4dc554), in [package:injectable/src/get_it_helper.dart] GetItHelper::GetItHelper (0x4dc20c)
    //     0x4dc320: ldr             x1, [x1, #0xca8]
    // 0x4dc324: r0 = AllocateClosure()
    //     0x4dc324: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dc328: r16 = <EnvironmentFilter>
    //     0x4dc328: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c98] TypeArguments: <EnvironmentFilter>
    //     0x4dc32c: ldr             x16, [x16, #0xc98]
    // 0x4dc330: ldur            lr, [fp, #-0x10]
    // 0x4dc334: stp             lr, x16, [SP, #0x10]
    // 0x4dc338: r16 = "__environments__filter__"
    //     0x4dc338: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ca0] "__environments__filter__"
    //     0x4dc33c: ldr             x16, [x16, #0xca0]
    // 0x4dc340: stp             x16, x0, [SP]
    // 0x4dc344: r4 = const [0x1, 0x3, 0x3, 0x2, instanceName, 0x2, null]
    //     0x4dc344: add             x4, PP, #8, lsl #12  ; [pp+0x8a98] List(7) [0x1, 0x3, 0x3, 0x2, "instanceName", 0x2, Null]
    //     0x4dc348: ldr             x4, [x4, #0xa98]
    // 0x4dc34c: r0 = registerLazySingleton()
    //     0x4dc34c: bl              #0x458d08  ; [package:get_it/get_it.dart] _GetItImplementation::registerLazySingleton
    // 0x4dc350: b               #0x4dc3b0
    // 0x4dc354: ldur            x2, [fp, #-8]
    // 0x4dc358: r16 = <EnvironmentFilter>
    //     0x4dc358: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c98] TypeArguments: <EnvironmentFilter>
    //     0x4dc35c: ldr             x16, [x16, #0xc98]
    // 0x4dc360: ldur            lr, [fp, #-0x10]
    // 0x4dc364: stp             lr, x16, [SP, #8]
    // 0x4dc368: r16 = "__environments__filter__"
    //     0x4dc368: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ca0] "__environments__filter__"
    //     0x4dc36c: ldr             x16, [x16, #0xca0]
    // 0x4dc370: str             x16, [SP]
    // 0x4dc374: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x4dc374: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x4dc378: ldr             x4, [x4, #0x398]
    // 0x4dc37c: r0 = call()
    //     0x4dc37c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4dc380: ldur            x1, [fp, #-8]
    // 0x4dc384: LoadField: r2 = r1->field_f
    //     0x4dc384: ldur            x2, [x1, #0xf]
    // 0x4dc388: r16 = Sentinel
    //     0x4dc388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4dc38c: cmp             x2, x16
    // 0x4dc390: b.ne            #0x4dc438
    // 0x4dc394: stur            x0, [x1, #0xf]
    // 0x4dc398: ldurb           w16, [x1, #-1]
    // 0x4dc39c: ldurb           w17, [x0, #-1]
    // 0x4dc3a0: and             x16, x17, x16, lsr #2
    // 0x4dc3a4: tst             x16, HEAP, lsr #32
    // 0x4dc3a8: b.eq            #0x4dc3b0
    // 0x4dc3ac: r0 = WriteBarrierWrappers()
    //     0x4dc3ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4dc3b0: r16 = <Set<String>>
    //     0x4dc3b0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cb0] TypeArguments: <Set<String>>
    //     0x4dc3b4: ldr             x16, [x16, #0xcb0]
    // 0x4dc3b8: ldur            lr, [fp, #-0x10]
    // 0x4dc3bc: stp             lr, x16, [SP, #8]
    // 0x4dc3c0: r16 = "__environments__"
    //     0x4dc3c0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cb8] "__environments__"
    //     0x4dc3c4: ldr             x16, [x16, #0xcb8]
    // 0x4dc3c8: str             x16, [SP]
    // 0x4dc3cc: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x4dc3cc: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x4dc3d0: ldr             x4, [x4, #0x398]
    // 0x4dc3d4: r0 = isRegistered()
    //     0x4dc3d4: bl              #0x4dc460  ; [package:get_it/get_it.dart] _GetItImplementation::isRegistered
    // 0x4dc3d8: tbz             w0, #4, #0x4dc414
    // 0x4dc3dc: ldur            x2, [fp, #-0x18]
    // 0x4dc3e0: r1 = Function '<anonymous closure>':.
    //     0x4dc3e0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28cc0] AnonymousClosure: (0x4dc51c), in [package:injectable/src/get_it_helper.dart] GetItHelper::GetItHelper (0x4dc20c)
    //     0x4dc3e4: ldr             x1, [x1, #0xcc0]
    // 0x4dc3e8: r0 = AllocateClosure()
    //     0x4dc3e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dc3ec: r16 = <Set<String>>
    //     0x4dc3ec: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cb0] TypeArguments: <Set<String>>
    //     0x4dc3f0: ldr             x16, [x16, #0xcb0]
    // 0x4dc3f4: ldur            lr, [fp, #-0x10]
    // 0x4dc3f8: stp             lr, x16, [SP, #0x10]
    // 0x4dc3fc: r16 = "__environments__"
    //     0x4dc3fc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cb8] "__environments__"
    //     0x4dc400: ldr             x16, [x16, #0xcb8]
    // 0x4dc404: stp             x16, x0, [SP]
    // 0x4dc408: r4 = const [0x1, 0x3, 0x3, 0x2, instanceName, 0x2, null]
    //     0x4dc408: add             x4, PP, #8, lsl #12  ; [pp+0x8a98] List(7) [0x1, 0x3, 0x3, 0x2, "instanceName", 0x2, Null]
    //     0x4dc40c: ldr             x4, [x4, #0xa98]
    // 0x4dc410: r0 = registerLazySingleton()
    //     0x4dc410: bl              #0x458d08  ; [package:get_it/get_it.dart] _GetItImplementation::registerLazySingleton
    // 0x4dc414: r0 = Null
    //     0x4dc414: mov             x0, NULL
    // 0x4dc418: LeaveFrame
    //     0x4dc418: mov             SP, fp
    //     0x4dc41c: ldp             fp, lr, [SP], #0x10
    // 0x4dc420: ret
    //     0x4dc420: ret             
    // 0x4dc424: r16 = "_environmentFilter@971172293"
    //     0x4dc424: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cc8] "_environmentFilter@971172293"
    //     0x4dc428: ldr             x16, [x16, #0xcc8]
    // 0x4dc42c: str             x16, [SP]
    // 0x4dc430: r0 = _throwFieldAlreadyInitialized()
    //     0x4dc430: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4dc434: brk             #0
    // 0x4dc438: r16 = "_environmentFilter@971172293"
    //     0x4dc438: add             x16, PP, #0x28, lsl #12  ; [pp+0x28cc8] "_environmentFilter@971172293"
    //     0x4dc43c: ldr             x16, [x16, #0xcc8]
    // 0x4dc440: str             x16, [SP]
    // 0x4dc444: r0 = _throwFieldAlreadyInitialized()
    //     0x4dc444: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4dc448: brk             #0
    // 0x4dc44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dc44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dc450: b               #0x4dc230
  }
  [closure] Set<String> <anonymous closure>(dynamic) {
    // ** addr: 0x4dc51c, size: 0x38
    // 0x4dc51c: ldr             x1, [SP]
    // 0x4dc520: LoadField: r2 = r1->field_27
    //     0x4dc520: ldur            x2, [x1, #0x27]
    // 0x4dc524: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4dc524: ldur            x1, [x2, #0x17]
    // 0x4dc528: LoadField: r2 = r1->field_f
    //     0x4dc528: ldur            x2, [x1, #0xf]
    // 0x4dc52c: r16 = Sentinel
    //     0x4dc52c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4dc530: cmp             x2, x16
    // 0x4dc534: b.eq            #0x4dc540
    // 0x4dc538: LoadField: r0 = r2->field_7
    //     0x4dc538: ldur            x0, [x2, #7]
    // 0x4dc53c: ret
    //     0x4dc53c: ret             
    // 0x4dc540: EnterFrame
    //     0x4dc540: stp             fp, lr, [SP, #-0x10]!
    //     0x4dc544: mov             fp, SP
    // 0x4dc548: r9 = _environmentFilter
    //     0x4dc548: add             x9, PP, #0x28, lsl #12  ; [pp+0x28c78] Field <GetItHelper._environmentFilter@971172293>: late final (offset: 0x10)
    //     0x4dc54c: ldr             x9, [x9, #0xc78]
    // 0x4dc550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4dc550: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] EnvironmentFilter <anonymous closure>(dynamic) {
    // ** addr: 0x4dc554, size: 0x34
    // 0x4dc554: ldr             x1, [SP]
    // 0x4dc558: LoadField: r2 = r1->field_27
    //     0x4dc558: ldur            x2, [x1, #0x27]
    // 0x4dc55c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4dc55c: ldur            x1, [x2, #0x17]
    // 0x4dc560: LoadField: r0 = r1->field_f
    //     0x4dc560: ldur            x0, [x1, #0xf]
    // 0x4dc564: r16 = Sentinel
    //     0x4dc564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4dc568: cmp             x0, x16
    // 0x4dc56c: b.eq            #0x4dc574
    // 0x4dc570: ret
    //     0x4dc570: ret             
    // 0x4dc574: EnterFrame
    //     0x4dc574: stp             fp, lr, [SP, #-0x10]!
    //     0x4dc578: mov             fp, SP
    // 0x4dc57c: r9 = _environmentFilter
    //     0x4dc57c: add             x9, PP, #0x28, lsl #12  ; [pp+0x28c78] Field <GetItHelper._environmentFilter@971172293>: late final (offset: 0x10)
    //     0x4dc580: ldr             x9, [x9, #0xc78]
    // 0x4dc584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4dc584: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ factoryParam(/* No info */) {
    // ** addr: 0x59efac, size: 0x98
    // 0x59efac: EnterFrame
    //     0x59efac: stp             fp, lr, [SP, #-0x10]!
    //     0x59efb0: mov             fp, SP
    // 0x59efb4: AllocStack(0x28)
    //     0x59efb4: sub             SP, SP, #0x28
    // 0x59efb8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x59efb8: ldur            x0, [x4, #0x17]
    // 0x59efbc: cbnz            x0, #0x59efc8
    // 0x59efc0: r1 = Null
    //     0x59efc0: mov             x1, NULL
    // 0x59efc4: b               #0x59efd8
    // 0x59efc8: LoadField: r1 = r4->field_27
    //     0x59efc8: ldur            x1, [x4, #0x27]
    // 0x59efcc: add             x2, fp, x1, lsl #2
    // 0x59efd0: ldr             x2, [x2, #0x10]
    // 0x59efd4: mov             x1, x2
    // 0x59efd8: CheckStackOverflow
    //     0x59efd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59efdc: cmp             SP, x16
    //     0x59efe0: b.ls            #0x59f03c
    // 0x59efe4: cbnz            x0, #0x59eff4
    // 0x59efe8: r0 = <Object, dynamic, dynamic>
    //     0x59efe8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28f20] TypeArguments: <Object, dynamic, dynamic>
    //     0x59efec: ldr             x0, [x0, #0xf20]
    // 0x59eff0: b               #0x59eff8
    // 0x59eff4: mov             x0, x1
    // 0x59eff8: ldr             x1, [fp, #0x18]
    // 0x59effc: stur            x0, [fp, #-8]
    // 0x59f000: r0 = _canRegister()
    //     0x59f000: bl              #0x4dbf34  ; [package:injectable/src/get_it_helper.dart] GetItHelper::_canRegister
    // 0x59f004: tbnz            w0, #4, #0x59f02c
    // 0x59f008: ldr             x0, [fp, #0x18]
    // 0x59f00c: LoadField: r1 = r0->field_7
    //     0x59f00c: ldur            x1, [x0, #7]
    // 0x59f010: ldur            x16, [fp, #-8]
    // 0x59f014: stp             x1, x16, [SP, #0x10]
    // 0x59f018: ldr             x16, [fp, #0x10]
    // 0x59f01c: stp             NULL, x16, [SP]
    // 0x59f020: r4 = const [0x3, 0x3, 0x3, 0x2, instanceName, 0x2, null]
    //     0x59f020: add             x4, PP, #0x55, lsl #12  ; [pp+0x55fb8] List(7) [0x3, 0x3, 0x3, 0x2, "instanceName", 0x2, Null]
    //     0x59f024: ldr             x4, [x4, #0xfb8]
    // 0x59f028: r0 = registerFactoryParam()
    //     0x59f028: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0x59f02c: r0 = Null
    //     0x59f02c: mov             x0, NULL
    // 0x59f030: LeaveFrame
    //     0x59f030: mov             SP, fp
    //     0x59f034: ldp             fp, lr, [SP], #0x10
    // 0x59f038: ret
    //     0x59f038: ret             
    // 0x59f03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59f03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59f040: b               #0x59efe4
  }
  Future<void> singletonAsync<Y0 extends Object>(GetItHelper, (dynamic) => Future<Y0>, ((dynamic, Y0) => dynamic)?) {
    // ** addr: 0x5fbba4, size: 0x140
    // 0x5fbba4: EnterFrame
    //     0x5fbba4: stp             fp, lr, [SP, #-0x10]!
    //     0x5fbba8: mov             fp, SP
    // 0x5fbbac: AllocStack(0x30)
    //     0x5fbbac: sub             SP, SP, #0x30
    // 0x5fbbb0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5fbbb0: ldur            x0, [x4, #0x17]
    // 0x5fbbb4: stur            x0, [fp, #-0x10]
    // 0x5fbbb8: cbnz            x0, #0x5fbbc4
    // 0x5fbbbc: r3 = Null
    //     0x5fbbbc: mov             x3, NULL
    // 0x5fbbc0: b               #0x5fbbd4
    // 0x5fbbc4: LoadField: r1 = r4->field_27
    //     0x5fbbc4: ldur            x1, [x4, #0x27]
    // 0x5fbbc8: add             x2, fp, x1, lsl #2
    // 0x5fbbcc: ldr             x2, [x2, #0x10]
    // 0x5fbbd0: mov             x3, x2
    // 0x5fbbd4: ldr             x2, [fp, #0x20]
    // 0x5fbbd8: ldr             x1, [fp, #0x10]
    // 0x5fbbdc: stur            x3, [fp, #-8]
    // 0x5fbbe0: CheckStackOverflow
    //     0x5fbbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fbbe4: cmp             SP, x16
    //     0x5fbbe8: b.ls            #0x5fbcdc
    // 0x5fbbec: r1 = 2
    //     0x5fbbec: movz            x1, #0x2
    // 0x5fbbf0: r0 = AllocateContext()
    //     0x5fbbf0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5fbbf4: ldr             x1, [fp, #0x20]
    // 0x5fbbf8: stur            x0, [fp, #-0x18]
    // 0x5fbbfc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5fbbfc: stur            x1, [x0, #0x17]
    // 0x5fbc00: ldr             x2, [fp, #0x10]
    // 0x5fbc04: StoreField: r0->field_1f = r2
    //     0x5fbc04: stur            x2, [x0, #0x1f]
    // 0x5fbc08: ldur            x2, [fp, #-0x10]
    // 0x5fbc0c: cbnz            x2, #0x5fbc18
    // 0x5fbc10: r2 = <Object>
    //     0x5fbc10: ldr             x2, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x5fbc14: b               #0x5fbc1c
    // 0x5fbc18: ldur            x2, [fp, #-8]
    // 0x5fbc1c: stur            x2, [fp, #-8]
    // 0x5fbc20: r0 = _canRegister()
    //     0x5fbc20: bl              #0x4dbf34  ; [package:injectable/src/get_it_helper.dart] GetItHelper::_canRegister
    // 0x5fbc24: tbnz            w0, #4, #0x5fbc88
    // 0x5fbc28: ldur            x1, [fp, #-8]
    // 0x5fbc2c: ldr             x16, [fp, #0x18]
    // 0x5fbc30: str             x16, [SP]
    // 0x5fbc34: ldr             x0, [fp, #0x18]
    // 0x5fbc38: ClosureCall
    //     0x5fbc38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5fbc3c: ldur            x2, [x0, #0x37]
    //     0x5fbc40: blr             x2
    // 0x5fbc44: ldur            x2, [fp, #-0x18]
    // 0x5fbc48: r1 = Function '<anonymous closure>':.
    //     0x5fbc48: add             x1, PP, #0x59, lsl #12  ; [pp+0x59130] AnonymousClosure: (0x5fbce4), in [package:injectable/src/get_it_helper.dart] GetItHelper::singletonAsync (0x5fbba4)
    //     0x5fbc4c: ldr             x1, [x1, #0x130]
    // 0x5fbc50: stur            x0, [fp, #-0x10]
    // 0x5fbc54: r0 = AllocateClosure()
    //     0x5fbc54: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fbc58: mov             x1, x0
    // 0x5fbc5c: ldur            x0, [fp, #-8]
    // 0x5fbc60: StoreField: r1->field_f = r0
    //     0x5fbc60: stur            x0, [x1, #0xf]
    // 0x5fbc64: r16 = <void?>
    //     0x5fbc64: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5fbc68: ldur            lr, [fp, #-0x10]
    // 0x5fbc6c: stp             lr, x16, [SP, #8]
    // 0x5fbc70: str             x1, [SP]
    // 0x5fbc74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fbc74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fbc78: r0 = then()
    //     0x5fbc78: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x5fbc7c: LeaveFrame
    //     0x5fbc7c: mov             SP, fp
    //     0x5fbc80: ldp             fp, lr, [SP], #0x10
    // 0x5fbc84: ret
    //     0x5fbc84: ret             
    // 0x5fbc88: r1 = <void?>
    //     0x5fbc88: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5fbc8c: r0 = _Future()
    //     0x5fbc8c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x5fbc90: stur            x0, [fp, #-8]
    // 0x5fbc94: StoreField: r0->field_f = rZR
    //     0x5fbc94: stur            xzr, [x0, #0xf]
    // 0x5fbc98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5fbc9c: ldr             x0, [x0, #0x760]
    // 0x5fbca0: r16 = Sentinel
    //     0x5fbca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5fbca4: cmp             x0, x16
    // 0x5fbca8: b.ne            #0x5fbcb4
    // 0x5fbcac: r2 = _current
    //     0x5fbcac: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x5fbcb0: r0 = InitLateStaticField()
    //     0x5fbcb0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5fbcb4: mov             x1, x0
    // 0x5fbcb8: ldur            x0, [fp, #-8]
    // 0x5fbcbc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5fbcbc: stur            x1, [x0, #0x17]
    // 0x5fbcc0: mov             x1, x0
    // 0x5fbcc4: r2 = Null
    //     0x5fbcc4: mov             x2, NULL
    // 0x5fbcc8: r0 = _asyncComplete()
    //     0x5fbcc8: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x5fbccc: ldur            x0, [fp, #-8]
    // 0x5fbcd0: LeaveFrame
    //     0x5fbcd0: mov             SP, fp
    //     0x5fbcd4: ldp             fp, lr, [SP], #0x10
    // 0x5fbcd8: ret
    //     0x5fbcd8: ret             
    // 0x5fbcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fbcdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fbce0: b               #0x5fbbec
  }
  [closure] Y0 <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x5fbce4, size: 0x60
    // 0x5fbce4: EnterFrame
    //     0x5fbce4: stp             fp, lr, [SP, #-0x10]!
    //     0x5fbce8: mov             fp, SP
    // 0x5fbcec: AllocStack(0x30)
    //     0x5fbcec: sub             SP, SP, #0x30
    // 0x5fbcf0: ldr             x0, [fp, #0x18]
    // 0x5fbcf4: LoadField: r1 = r0->field_27
    //     0x5fbcf4: ldur            x1, [x0, #0x27]
    // 0x5fbcf8: CheckStackOverflow
    //     0x5fbcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fbcfc: cmp             SP, x16
    //     0x5fbd00: b.ls            #0x5fbd3c
    // 0x5fbd04: LoadField: r2 = r0->field_f
    //     0x5fbd04: ldur            x2, [x0, #0xf]
    // 0x5fbd08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5fbd08: ldur            x0, [x1, #0x17]
    // 0x5fbd0c: LoadField: r3 = r0->field_7
    //     0x5fbd0c: ldur            x3, [x0, #7]
    // 0x5fbd10: LoadField: r0 = r1->field_1f
    //     0x5fbd10: ldur            x0, [x1, #0x1f]
    // 0x5fbd14: stp             x3, x2, [SP, #0x20]
    // 0x5fbd18: ldr             x16, [fp, #0x10]
    // 0x5fbd1c: stp             NULL, x16, [SP, #0x10]
    // 0x5fbd20: stp             x0, NULL, [SP]
    // 0x5fbd24: r4 = const [0x1, 0x5, 0x5, 0x2, dispose, 0x4, instanceName, 0x2, signalsReady, 0x3, null]
    //     0x5fbd24: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c90] List(11) [0x1, 0x5, 0x5, 0x2, "dispose", 0x4, "instanceName", 0x2, "signalsReady", 0x3, Null]
    //     0x5fbd28: ldr             x4, [x4, #0xc90]
    // 0x5fbd2c: r0 = registerSingleton()
    //     0x5fbd2c: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x5fbd30: LeaveFrame
    //     0x5fbd30: mov             SP, fp
    //     0x5fbd34: ldp             fp, lr, [SP], #0x10
    // 0x5fbd38: ret
    //     0x5fbd38: ret             
    // 0x5fbd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fbd3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fbd40: b               #0x5fbd04
  }
}
