// lib: , url: package:flutter/src/services/mouse_cursor.dart

// class id: 1052964, size: 0x8
class :: {
}

// class id: 3815, size: 0x18, field offset: 0x8
abstract class MouseCursorSession extends Object {
}

// class id: 3816, size: 0x18, field offset: 0x18
class _SystemMouseCursorSession extends MouseCursorSession {

  get _ cursor(/* No info */) {
    // ** addr: 0x11ebd10, size: 0x54
    // 0x11ebd10: EnterFrame
    //     0x11ebd10: stp             fp, lr, [SP, #-0x10]!
    //     0x11ebd14: mov             fp, SP
    // 0x11ebd18: AllocStack(0x8)
    //     0x11ebd18: sub             SP, SP, #8
    // 0x11ebd1c: LoadField: r3 = r1->field_7
    //     0x11ebd1c: ldur            x3, [x1, #7]
    // 0x11ebd20: mov             x0, x3
    // 0x11ebd24: stur            x3, [fp, #-8]
    // 0x11ebd28: r2 = Null
    //     0x11ebd28: mov             x2, NULL
    // 0x11ebd2c: r1 = Null
    //     0x11ebd2c: mov             x1, NULL
    // 0x11ebd30: r4 = LoadClassIdInstr(r0)
    //     0x11ebd30: ldur            x4, [x0, #-1]
    //     0x11ebd34: ubfx            x4, x4, #0xc, #0x14
    // 0x11ebd38: r17 = 5051
    //     0x11ebd38: movz            x17, #0x13bb
    // 0x11ebd3c: cmp             x4, x17
    // 0x11ebd40: b.eq            #0x11ebd54
    // 0x11ebd44: r8 = SystemMouseCursor
    //     0x11ebd44: ldr             x8, [PP, #0x20b8]  ; [pp+0x20b8] Type: SystemMouseCursor
    // 0x11ebd48: r3 = Null
    //     0x11ebd48: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c1a0] Null
    //     0x11ebd4c: ldr             x3, [x3, #0x1a0]
    // 0x11ebd50: r0 = DefaultTypeTest()
    //     0x11ebd50: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11ebd54: ldur            x0, [fp, #-8]
    // 0x11ebd58: LeaveFrame
    //     0x11ebd58: mov             SP, fp
    //     0x11ebd5c: ldp             fp, lr, [SP], #0x10
    // 0x11ebd60: ret
    //     0x11ebd60: ret             
  }
  _ activate(/* No info */) {
    // ** addr: 0x12fd240, size: 0xe4
    // 0x12fd240: EnterFrame
    //     0x12fd240: stp             fp, lr, [SP, #-0x10]!
    //     0x12fd244: mov             fp, SP
    // 0x12fd248: AllocStack(0x38)
    //     0x12fd248: sub             SP, SP, #0x38
    // 0x12fd24c: SetupParameters(_SystemMouseCursorSession this /* r1 => r0, fp-0x8 */)
    //     0x12fd24c: mov             x0, x1
    //     0x12fd250: stur            x1, [fp, #-8]
    // 0x12fd254: CheckStackOverflow
    //     0x12fd254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fd258: cmp             SP, x16
    //     0x12fd25c: b.ls            #0x12fd31c
    // 0x12fd260: r1 = Null
    //     0x12fd260: mov             x1, NULL
    // 0x12fd264: r2 = 8
    //     0x12fd264: movz            x2, #0x8
    // 0x12fd268: r0 = AllocateArray()
    //     0x12fd268: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12fd26c: mov             x3, x0
    // 0x12fd270: stur            x3, [fp, #-0x18]
    // 0x12fd274: r16 = "device"
    //     0x12fd274: ldr             x16, [PP, #0x20a8]  ; [pp+0x20a8] "device"
    // 0x12fd278: ArrayStore: r3[0] = r16  ; List_8
    //     0x12fd278: stur            x16, [x3, #0x17]
    // 0x12fd27c: ldur            x2, [fp, #-8]
    // 0x12fd280: LoadField: r4 = r2->field_f
    //     0x12fd280: ldur            x4, [x2, #0xf]
    // 0x12fd284: adds            x0, x4, x4
    // 0x12fd288: b.vc            #0x12fd294
    // 0x12fd28c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12fd28c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12fd290: StoreField: r0->field_7 = r4
    //     0x12fd290: stur            x4, [x0, #7]
    // 0x12fd294: StoreField: r3->field_1f = r0
    //     0x12fd294: stur            x0, [x3, #0x1f]
    // 0x12fd298: r16 = "kind"
    //     0x12fd298: ldr             x16, [PP, #0x20b0]  ; [pp+0x20b0] "kind"
    // 0x12fd29c: StoreField: r3->field_27 = r16
    //     0x12fd29c: stur            x16, [x3, #0x27]
    // 0x12fd2a0: LoadField: r4 = r2->field_7
    //     0x12fd2a0: ldur            x4, [x2, #7]
    // 0x12fd2a4: mov             x0, x4
    // 0x12fd2a8: stur            x4, [fp, #-0x10]
    // 0x12fd2ac: r2 = Null
    //     0x12fd2ac: mov             x2, NULL
    // 0x12fd2b0: r1 = Null
    //     0x12fd2b0: mov             x1, NULL
    // 0x12fd2b4: r4 = LoadClassIdInstr(r0)
    //     0x12fd2b4: ldur            x4, [x0, #-1]
    //     0x12fd2b8: ubfx            x4, x4, #0xc, #0x14
    // 0x12fd2bc: r17 = 5051
    //     0x12fd2bc: movz            x17, #0x13bb
    // 0x12fd2c0: cmp             x4, x17
    // 0x12fd2c4: b.eq            #0x12fd2d8
    // 0x12fd2c8: r8 = SystemMouseCursor
    //     0x12fd2c8: ldr             x8, [PP, #0x20b8]  ; [pp+0x20b8] Type: SystemMouseCursor
    // 0x12fd2cc: r3 = Null
    //     0x12fd2cc: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c190] Null
    //     0x12fd2d0: ldr             x3, [x3, #0x190]
    // 0x12fd2d4: r0 = DefaultTypeTest()
    //     0x12fd2d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12fd2d8: ldur            x0, [fp, #-0x10]
    // 0x12fd2dc: LoadField: r1 = r0->field_7
    //     0x12fd2dc: ldur            x1, [x0, #7]
    // 0x12fd2e0: ldur            x0, [fp, #-0x18]
    // 0x12fd2e4: StoreField: r0->field_2f = r1
    //     0x12fd2e4: stur            x1, [x0, #0x2f]
    // 0x12fd2e8: r16 = <String, dynamic>
    //     0x12fd2e8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x12fd2ec: stp             x0, x16, [SP]
    // 0x12fd2f0: r0 = Map._fromLiteral()
    //     0x12fd2f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12fd2f4: r16 = <void?>
    //     0x12fd2f4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x12fd2f8: r30 = Instance_OptionalMethodChannel
    //     0x12fd2f8: ldr             lr, [PP, #0x20d8]  ; [pp+0x20d8] Obj!OptionalMethodChannel@1444e0b1
    // 0x12fd2fc: stp             lr, x16, [SP, #0x10]
    // 0x12fd300: r16 = "activateSystemCursor"
    //     0x12fd300: ldr             x16, [PP, #0x20e0]  ; [pp+0x20e0] "activateSystemCursor"
    // 0x12fd304: stp             x0, x16, [SP]
    // 0x12fd308: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12fd308: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12fd30c: r0 = invokeMethod()
    //     0x12fd30c: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x12fd310: LeaveFrame
    //     0x12fd310: mov             SP, fp
    //     0x12fd314: ldp             fp, lr, [SP], #0x10
    // 0x12fd318: ret
    //     0x12fd318: ret             
    // 0x12fd31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fd31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fd320: b               #0x12fd260
  }
}

// class id: 3817, size: 0x18, field offset: 0x18
class _NoopMouseCursorSession extends MouseCursorSession {

  _ activate(/* No info */) async {
    // ** addr: 0x12fd208, size: 0x38
    // 0x12fd208: EnterFrame
    //     0x12fd208: stp             fp, lr, [SP, #-0x10]!
    //     0x12fd20c: mov             fp, SP
    // 0x12fd210: AllocStack(0x10)
    //     0x12fd210: sub             SP, SP, #0x10
    // 0x12fd214: SetupParameters(_NoopMouseCursorSession this /* r1 => r1, fp-0x10 */)
    //     0x12fd214: stur            NULL, [fp, #-8]
    //     0x12fd218: stur            x1, [fp, #-0x10]
    // 0x12fd21c: CheckStackOverflow
    //     0x12fd21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fd220: cmp             SP, x16
    //     0x12fd224: b.ls            #0x12fd238
    // 0x12fd228: InitAsync() -> Future<void?>
    //     0x12fd228: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x12fd22c: bl              #0x1d29c  ; InitAsyncStub
    // 0x12fd230: r0 = Null
    //     0x12fd230: mov             x0, NULL
    // 0x12fd234: r0 = ReturnAsyncNotFuture()
    //     0x12fd234: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x12fd238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fd238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fd23c: b               #0x12fd228
  }
}

// class id: 3818, size: 0x18, field offset: 0x8
class MouseCursorManager extends Object {

  _ handleDeviceCursorUpdate(/* No info */) {
    // ** addr: 0x67238, size: 0x2fc
    // 0x67238: EnterFrame
    //     0x67238: stp             fp, lr, [SP, #-0x10]!
    //     0x6723c: mov             fp, SP
    // 0x67240: AllocStack(0x48)
    //     0x67240: sub             SP, SP, #0x48
    // 0x67244: SetupParameters(MouseCursorManager this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x67244: mov             x0, x3
    //     0x67248: mov             x3, x5
    //     0x6724c: stur            x5, [fp, #-0x18]
    //     0x67250: mov             x5, x1
    //     0x67254: mov             x4, x2
    //     0x67258: stur            x1, [fp, #-8]
    //     0x6725c: stur            x2, [fp, #-0x10]
    // 0x67260: CheckStackOverflow
    //     0x67260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67264: cmp             SP, x16
    //     0x67268: b.ls            #0x6752c
    // 0x6726c: r2 = Null
    //     0x6726c: mov             x2, NULL
    // 0x67270: r1 = Null
    //     0x67270: mov             x1, NULL
    // 0x67274: cmp             x0, NULL
    // 0x67278: b.eq            #0x672a0
    // 0x6727c: tbz             w0, #0, #0x672a0
    // 0x67280: r3 = LoadClassIdInstr(r0)
    //     0x67280: ldur            x3, [x0, #-1]
    //     0x67284: ubfx            x3, x3, #0xc, #0x14
    // 0x67288: r17 = 4607
    //     0x67288: movz            x17, #0x11ff
    // 0x6728c: cmp             x3, x17
    // 0x67290: b.eq            #0x672a8
    // 0x67294: r17 = 5144
    //     0x67294: movz            x17, #0x1418
    // 0x67298: cmp             x3, x17
    // 0x6729c: b.eq            #0x672a8
    // 0x672a0: r0 = false
    //     0x672a0: add             x0, NULL, #0x30  ; false
    // 0x672a4: b               #0x672ac
    // 0x672a8: r0 = true
    //     0x672a8: add             x0, NULL, #0x20  ; true
    // 0x672ac: tbnz            w0, #4, #0x672e8
    // 0x672b0: ldur            x0, [fp, #-8]
    // 0x672b4: ldur            x3, [fp, #-0x10]
    // 0x672b8: LoadField: r2 = r0->field_f
    //     0x672b8: ldur            x2, [x0, #0xf]
    // 0x672bc: adds            x0, x3, x3
    // 0x672c0: b.vc            #0x672cc
    // 0x672c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x672c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x672c8: StoreField: r0->field_7 = r3
    //     0x672c8: stur            x3, [x0, #7]
    // 0x672cc: mov             x1, x2
    // 0x672d0: mov             x2, x0
    // 0x672d4: r0 = remove()
    //     0x672d4: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x672d8: r0 = Null
    //     0x672d8: mov             x0, NULL
    // 0x672dc: LeaveFrame
    //     0x672dc: mov             SP, fp
    //     0x672e0: ldp             fp, lr, [SP], #0x10
    // 0x672e4: ret
    //     0x672e4: ret             
    // 0x672e8: ldur            x0, [fp, #-8]
    // 0x672ec: ldur            x3, [fp, #-0x10]
    // 0x672f0: LoadField: r4 = r0->field_f
    //     0x672f0: ldur            x4, [x0, #0xf]
    // 0x672f4: stur            x4, [fp, #-0x20]
    // 0x672f8: adds            x0, x3, x3
    // 0x672fc: b.vc            #0x67308
    // 0x67300: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x67300: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x67304: StoreField: r0->field_7 = r3
    //     0x67304: stur            x3, [x0, #7]
    // 0x67308: mov             x1, x4
    // 0x6730c: mov             x2, x0
    // 0x67310: stur            x0, [fp, #-8]
    // 0x67314: r0 = _getValueOrData()
    //     0x67314: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x67318: mov             x1, x0
    // 0x6731c: ldur            x0, [fp, #-0x20]
    // 0x67320: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x67320: ldur            x2, [x0, #0x17]
    // 0x67324: cmp             x2, x1
    // 0x67328: b.ne            #0x67334
    // 0x6732c: r2 = Null
    //     0x6732c: mov             x2, NULL
    // 0x67330: b               #0x67338
    // 0x67334: mov             x2, x1
    // 0x67338: ldur            x1, [fp, #-0x18]
    // 0x6733c: stur            x2, [fp, #-0x28]
    // 0x67340: r0 = firstNonDeferred()
    //     0x67340: bl              #0x67558  ; [package:flutter/src/services/mouse_cursor.dart] _DeferringMouseCursor::firstNonDeferred
    // 0x67344: cmp             x0, NULL
    // 0x67348: b.ne            #0x67354
    // 0x6734c: r3 = Instance_SystemMouseCursor
    //     0x6734c: ldr             x3, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SystemMouseCursor@14473c51
    // 0x67350: b               #0x67358
    // 0x67354: mov             x3, x0
    // 0x67358: ldur            x2, [fp, #-0x28]
    // 0x6735c: stur            x3, [fp, #-0x18]
    // 0x67360: cmp             x2, NULL
    // 0x67364: b.ne            #0x67370
    // 0x67368: r0 = Null
    //     0x67368: mov             x0, NULL
    // 0x6736c: b               #0x67388
    // 0x67370: r0 = LoadClassIdInstr(r2)
    //     0x67370: ldur            x0, [x2, #-1]
    //     0x67374: ubfx            x0, x0, #0xc, #0x14
    // 0x67378: mov             x1, x2
    // 0x6737c: mov             lr, x0
    // 0x67380: ldr             lr, [x21, lr, lsl #3]
    // 0x67384: blr             lr
    // 0x67388: r1 = LoadClassIdInstr(r0)
    //     0x67388: ldur            x1, [x0, #-1]
    //     0x6738c: ubfx            x1, x1, #0xc, #0x14
    // 0x67390: ldur            x16, [fp, #-0x18]
    // 0x67394: stp             x16, x0, [SP]
    // 0x67398: mov             x0, x1
    // 0x6739c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6739c: movz            x17, #0x4c28
    //     0x673a0: movk            x17, #0x1, lsl #16
    //     0x673a4: add             lr, x0, x17
    //     0x673a8: ldr             lr, [x21, lr, lsl #3]
    //     0x673ac: blr             lr
    // 0x673b0: tbnz            w0, #4, #0x673c4
    // 0x673b4: r0 = Null
    //     0x673b4: mov             x0, NULL
    // 0x673b8: LeaveFrame
    //     0x673b8: mov             SP, fp
    //     0x673bc: ldp             fp, lr, [SP], #0x10
    // 0x673c0: ret
    //     0x673c0: ret             
    // 0x673c4: ldur            x1, [fp, #-0x18]
    // 0x673c8: ldur            x3, [fp, #-0x28]
    // 0x673cc: r0 = LoadClassIdInstr(r1)
    //     0x673cc: ldur            x0, [x1, #-1]
    //     0x673d0: ubfx            x0, x0, #0xc, #0x14
    // 0x673d4: ldur            x2, [fp, #-0x10]
    // 0x673d8: mov             lr, x0
    // 0x673dc: ldr             lr, [x21, lr, lsl #3]
    // 0x673e0: blr             lr
    // 0x673e4: ldur            x1, [fp, #-0x20]
    // 0x673e8: ldur            x2, [fp, #-8]
    // 0x673ec: stur            x0, [fp, #-0x18]
    // 0x673f0: r0 = _hashCode()
    //     0x673f0: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x673f4: mov             x2, x0
    // 0x673f8: adds            x0, x2, x2
    // 0x673fc: b.vc            #0x67408
    // 0x67400: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x67400: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x67404: StoreField: r0->field_7 = r2
    //     0x67404: stur            x2, [x0, #7]
    // 0x67408: ldur            x1, [fp, #-0x20]
    // 0x6740c: ldur            x2, [fp, #-8]
    // 0x67410: ldur            x3, [fp, #-0x18]
    // 0x67414: mov             x5, x0
    // 0x67418: r0 = _set()
    //     0x67418: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6741c: ldur            x1, [fp, #-0x28]
    // 0x67420: cmp             x1, NULL
    // 0x67424: b.eq            #0x6743c
    // 0x67428: r0 = LoadClassIdInstr(r1)
    //     0x67428: ldur            x0, [x1, #-1]
    //     0x6742c: ubfx            x0, x0, #0xc, #0x14
    // 0x67430: r0 = GDT[cid_x0 + -0x1000]()
    //     0x67430: sub             lr, x0, #1, lsl #12
    //     0x67434: ldr             lr, [x21, lr, lsl #3]
    //     0x67438: blr             lr
    // 0x6743c: ldur            x0, [fp, #-0x18]
    // 0x67440: r1 = LoadClassIdInstr(r0)
    //     0x67440: ldur            x1, [x0, #-1]
    //     0x67444: ubfx            x1, x1, #0xc, #0x14
    // 0x67448: cmp             x1, #0xee8
    // 0x6744c: b.ne            #0x67500
    // 0x67450: r1 = Null
    //     0x67450: mov             x1, NULL
    // 0x67454: r2 = 8
    //     0x67454: movz            x2, #0x8
    // 0x67458: r0 = AllocateArray()
    //     0x67458: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6745c: mov             x3, x0
    // 0x67460: stur            x3, [fp, #-0x20]
    // 0x67464: r16 = "device"
    //     0x67464: ldr             x16, [PP, #0x20a8]  ; [pp+0x20a8] "device"
    // 0x67468: ArrayStore: r3[0] = r16  ; List_8
    //     0x67468: stur            x16, [x3, #0x17]
    // 0x6746c: ldur            x2, [fp, #-0x18]
    // 0x67470: LoadField: r4 = r2->field_f
    //     0x67470: ldur            x4, [x2, #0xf]
    // 0x67474: adds            x0, x4, x4
    // 0x67478: b.vc            #0x67484
    // 0x6747c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6747c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x67480: StoreField: r0->field_7 = r4
    //     0x67480: stur            x4, [x0, #7]
    // 0x67484: StoreField: r3->field_1f = r0
    //     0x67484: stur            x0, [x3, #0x1f]
    // 0x67488: r16 = "kind"
    //     0x67488: ldr             x16, [PP, #0x20b0]  ; [pp+0x20b0] "kind"
    // 0x6748c: StoreField: r3->field_27 = r16
    //     0x6748c: stur            x16, [x3, #0x27]
    // 0x67490: LoadField: r4 = r2->field_7
    //     0x67490: ldur            x4, [x2, #7]
    // 0x67494: mov             x0, x4
    // 0x67498: stur            x4, [fp, #-8]
    // 0x6749c: r2 = Null
    //     0x6749c: mov             x2, NULL
    // 0x674a0: r1 = Null
    //     0x674a0: mov             x1, NULL
    // 0x674a4: r4 = LoadClassIdInstr(r0)
    //     0x674a4: ldur            x4, [x0, #-1]
    //     0x674a8: ubfx            x4, x4, #0xc, #0x14
    // 0x674ac: r17 = 5051
    //     0x674ac: movz            x17, #0x13bb
    // 0x674b0: cmp             x4, x17
    // 0x674b4: b.eq            #0x674c4
    // 0x674b8: r8 = SystemMouseCursor
    //     0x674b8: ldr             x8, [PP, #0x20b8]  ; [pp+0x20b8] Type: SystemMouseCursor
    // 0x674bc: r3 = Null
    //     0x674bc: ldr             x3, [PP, #0x20c0]  ; [pp+0x20c0] Null
    // 0x674c0: r0 = DefaultTypeTest()
    //     0x674c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x674c4: ldur            x0, [fp, #-8]
    // 0x674c8: LoadField: r1 = r0->field_7
    //     0x674c8: ldur            x1, [x0, #7]
    // 0x674cc: ldur            x0, [fp, #-0x20]
    // 0x674d0: StoreField: r0->field_2f = r1
    //     0x674d0: stur            x1, [x0, #0x2f]
    // 0x674d4: r16 = <String, dynamic>
    //     0x674d4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x674d8: stp             x0, x16, [SP]
    // 0x674dc: r0 = Map._fromLiteral()
    //     0x674dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x674e0: r16 = <void?>
    //     0x674e0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x674e4: r30 = Instance_OptionalMethodChannel
    //     0x674e4: ldr             lr, [PP, #0x20d8]  ; [pp+0x20d8] Obj!OptionalMethodChannel@1444e0b1
    // 0x674e8: stp             lr, x16, [SP, #0x10]
    // 0x674ec: r16 = "activateSystemCursor"
    //     0x674ec: ldr             x16, [PP, #0x20e0]  ; [pp+0x20e0] "activateSystemCursor"
    // 0x674f0: stp             x0, x16, [SP]
    // 0x674f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x674f4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x674f8: r0 = invokeMethod()
    //     0x674f8: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x674fc: b               #0x6751c
    // 0x67500: mov             x2, x0
    // 0x67504: r0 = LoadClassIdInstr(r2)
    //     0x67504: ldur            x0, [x2, #-1]
    //     0x67508: ubfx            x0, x0, #0xc, #0x14
    // 0x6750c: mov             x1, x2
    // 0x67510: r0 = GDT[cid_x0 + -0xffe]()
    //     0x67510: sub             lr, x0, #0xffe
    //     0x67514: ldr             lr, [x21, lr, lsl #3]
    //     0x67518: blr             lr
    // 0x6751c: r0 = Null
    //     0x6751c: mov             x0, NULL
    // 0x67520: LeaveFrame
    //     0x67520: mov             SP, fp
    //     0x67524: ldp             fp, lr, [SP], #0x10
    // 0x67528: ret
    //     0x67528: ret             
    // 0x6752c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6752c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67530: b               #0x6726c
  }
}

// class id: 5050, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class MouseCursor extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 5051, size: 0x10, field offset: 0x8
//   const constructor, 
class SystemMouseCursor extends MouseCursor {

  _OneByteString field_8;

  _ ==(/* No info */) {
    // ** addr: 0xeb69f0, size: 0xc8
    // 0xeb69f0: EnterFrame
    //     0xeb69f0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb69f4: mov             fp, SP
    // 0xeb69f8: AllocStack(0x10)
    //     0xeb69f8: sub             SP, SP, #0x10
    // 0xeb69fc: CheckStackOverflow
    //     0xeb69fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb6a00: cmp             SP, x16
    //     0xeb6a04: b.ls            #0xeb6ab0
    // 0xeb6a08: ldr             x0, [fp, #0x10]
    // 0xeb6a0c: cmp             x0, NULL
    // 0xeb6a10: b.ne            #0xeb6a24
    // 0xeb6a14: r0 = false
    //     0xeb6a14: add             x0, NULL, #0x30  ; false
    // 0xeb6a18: LeaveFrame
    //     0xeb6a18: mov             SP, fp
    //     0xeb6a1c: ldp             fp, lr, [SP], #0x10
    // 0xeb6a20: ret
    //     0xeb6a20: ret             
    // 0xeb6a24: str             x0, [SP]
    // 0xeb6a28: r0 = runtimeType()
    //     0xeb6a28: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeb6a2c: r1 = LoadClassIdInstr(r0)
    //     0xeb6a2c: ldur            x1, [x0, #-1]
    //     0xeb6a30: ubfx            x1, x1, #0xc, #0x14
    // 0xeb6a34: r16 = SystemMouseCursor
    //     0xeb6a34: ldr             x16, [PP, #0x20b8]  ; [pp+0x20b8] Type: SystemMouseCursor
    // 0xeb6a38: stp             x16, x0, [SP]
    // 0xeb6a3c: mov             x0, x1
    // 0xeb6a40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6a40: movz            x17, #0x4c28
    //     0xeb6a44: movk            x17, #0x1, lsl #16
    //     0xeb6a48: add             lr, x0, x17
    //     0xeb6a4c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6a50: blr             lr
    // 0xeb6a54: tbz             w0, #4, #0xeb6a68
    // 0xeb6a58: r0 = false
    //     0xeb6a58: add             x0, NULL, #0x30  ; false
    // 0xeb6a5c: LeaveFrame
    //     0xeb6a5c: mov             SP, fp
    //     0xeb6a60: ldp             fp, lr, [SP], #0x10
    // 0xeb6a64: ret
    //     0xeb6a64: ret             
    // 0xeb6a68: ldr             x0, [fp, #0x10]
    // 0xeb6a6c: r1 = 60
    //     0xeb6a6c: movz            x1, #0x3c
    // 0xeb6a70: tbz             w0, #0, #0xeb6a7c
    // 0xeb6a74: r1 = LoadClassIdInstr(r0)
    //     0xeb6a74: ldur            x1, [x0, #-1]
    //     0xeb6a78: ubfx            x1, x1, #0xc, #0x14
    // 0xeb6a7c: r17 = 5051
    //     0xeb6a7c: movz            x17, #0x13bb
    // 0xeb6a80: cmp             x1, x17
    // 0xeb6a84: b.ne            #0xeb6aa0
    // 0xeb6a88: ldr             x1, [fp, #0x18]
    // 0xeb6a8c: LoadField: r2 = r0->field_7
    //     0xeb6a8c: ldur            x2, [x0, #7]
    // 0xeb6a90: LoadField: r0 = r1->field_7
    //     0xeb6a90: ldur            x0, [x1, #7]
    // 0xeb6a94: stp             x0, x2, [SP]
    // 0xeb6a98: r0 = ==()
    //     0xeb6a98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xeb6a9c: b               #0xeb6aa4
    // 0xeb6aa0: r0 = false
    //     0xeb6aa0: add             x0, NULL, #0x30  ; false
    // 0xeb6aa4: LeaveFrame
    //     0xeb6aa4: mov             SP, fp
    //     0xeb6aa8: ldp             fp, lr, [SP], #0x10
    // 0xeb6aac: ret
    //     0xeb6aac: ret             
    // 0xeb6ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb6ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb6ab4: b               #0xeb6a08
  }
  _ createSession(/* No info */) {
    // ** addr: 0x11d15e4, size: 0x34
    // 0x11d15e4: EnterFrame
    //     0x11d15e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d15e8: mov             fp, SP
    // 0x11d15ec: AllocStack(0x10)
    //     0x11d15ec: sub             SP, SP, #0x10
    // 0x11d15f0: SetupParameters(SystemMouseCursor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d15f0: stur            x1, [fp, #-8]
    //     0x11d15f4: stur            x2, [fp, #-0x10]
    // 0x11d15f8: r0 = _SystemMouseCursorSession()
    //     0x11d15f8: bl              #0x11d1618  ; Allocate_SystemMouseCursorSessionStub -> _SystemMouseCursorSession (size=0x18)
    // 0x11d15fc: ldur            x1, [fp, #-8]
    // 0x11d1600: StoreField: r0->field_7 = r1
    //     0x11d1600: stur            x1, [x0, #7]
    // 0x11d1604: ldur            x1, [fp, #-0x10]
    // 0x11d1608: StoreField: r0->field_f = r1
    //     0x11d1608: stur            x1, [x0, #0xf]
    // 0x11d160c: LeaveFrame
    //     0x11d160c: mov             SP, fp
    //     0x11d1610: ldp             fp, lr, [SP], #0x10
    // 0x11d1614: ret
    //     0x11d1614: ret             
  }
}

// class id: 5052, size: 0x8, field offset: 0x8
//   const constructor, 
class _NoopMouseCursor extends MouseCursor {

  _ createSession(/* No info */) {
    // ** addr: 0x11d15a4, size: 0x34
    // 0x11d15a4: EnterFrame
    //     0x11d15a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d15a8: mov             fp, SP
    // 0x11d15ac: AllocStack(0x10)
    //     0x11d15ac: sub             SP, SP, #0x10
    // 0x11d15b0: SetupParameters(_NoopMouseCursor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d15b0: stur            x1, [fp, #-8]
    //     0x11d15b4: stur            x2, [fp, #-0x10]
    // 0x11d15b8: r0 = _NoopMouseCursorSession()
    //     0x11d15b8: bl              #0x11d15d8  ; Allocate_NoopMouseCursorSessionStub -> _NoopMouseCursorSession (size=0x18)
    // 0x11d15bc: ldur            x1, [fp, #-8]
    // 0x11d15c0: StoreField: r0->field_7 = r1
    //     0x11d15c0: stur            x1, [x0, #7]
    // 0x11d15c4: ldur            x1, [fp, #-0x10]
    // 0x11d15c8: StoreField: r0->field_f = r1
    //     0x11d15c8: stur            x1, [x0, #0xf]
    // 0x11d15cc: LeaveFrame
    //     0x11d15cc: mov             SP, fp
    //     0x11d15d0: ldp             fp, lr, [SP], #0x10
    // 0x11d15d4: ret
    //     0x11d15d4: ret             
  }
}

// class id: 5053, size: 0x8, field offset: 0x8
//   const constructor, 
class _DeferringMouseCursor extends MouseCursor {

  static _ firstNonDeferred(/* No info */) {
    // ** addr: 0x67558, size: 0x178
    // 0x67558: EnterFrame
    //     0x67558: stp             fp, lr, [SP, #-0x10]!
    //     0x6755c: mov             fp, SP
    // 0x67560: AllocStack(0x38)
    //     0x67560: sub             SP, SP, #0x38
    // 0x67564: CheckStackOverflow
    //     0x67564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67568: cmp             SP, x16
    //     0x6756c: b.ls            #0x676c0
    // 0x67570: r0 = iterator()
    //     0x67570: bl              #0xf1d870  ; [dart:_internal] MappedIterable::iterator
    // 0x67574: mov             x2, x0
    // 0x67578: stur            x2, [fp, #-0x20]
    // 0x6757c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6757c: ldur            x3, [x2, #0x17]
    // 0x67580: stur            x3, [fp, #-0x18]
    // 0x67584: LoadField: r4 = r2->field_1f
    //     0x67584: ldur            x4, [x2, #0x1f]
    // 0x67588: stur            x4, [fp, #-0x10]
    // 0x6758c: LoadField: r5 = r2->field_7
    //     0x6758c: ldur            x5, [x2, #7]
    // 0x67590: stur            x5, [fp, #-8]
    // 0x67594: CheckStackOverflow
    //     0x67594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67598: cmp             SP, x16
    //     0x6759c: b.ls            #0x676c8
    // 0x675a0: r0 = LoadClassIdInstr(r3)
    //     0x675a0: ldur            x0, [x3, #-1]
    //     0x675a4: ubfx            x0, x0, #0xc, #0x14
    // 0x675a8: mov             x1, x3
    // 0x675ac: r0 = GDT[cid_x0 + -0xd83]()
    //     0x675ac: sub             lr, x0, #0xd83
    //     0x675b0: ldr             lr, [x21, lr, lsl #3]
    //     0x675b4: blr             lr
    // 0x675b8: tbnz            w0, #4, #0x676a8
    // 0x675bc: ldur            x2, [fp, #-0x20]
    // 0x675c0: ldur            x3, [fp, #-0x18]
    // 0x675c4: r0 = LoadClassIdInstr(r3)
    //     0x675c4: ldur            x0, [x3, #-1]
    //     0x675c8: ubfx            x0, x0, #0xc, #0x14
    // 0x675cc: mov             x1, x3
    // 0x675d0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x675d0: sub             lr, x0, #0xc19
    //     0x675d4: ldr             lr, [x21, lr, lsl #3]
    //     0x675d8: blr             lr
    // 0x675dc: ldur            x16, [fp, #-0x10]
    // 0x675e0: stp             x0, x16, [SP]
    // 0x675e4: ldur            x0, [fp, #-0x10]
    // 0x675e8: ClosureCall
    //     0x675e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x675ec: ldur            x2, [x0, #0x37]
    //     0x675f0: blr             x2
    // 0x675f4: mov             x4, x0
    // 0x675f8: ldur            x3, [fp, #-0x20]
    // 0x675fc: stur            x4, [fp, #-0x28]
    // 0x67600: stur            x0, [x3, #0xf]
    // 0x67604: tbz             w0, #0, #0x67620
    // 0x67608: ldurb           w16, [x3, #-1]
    // 0x6760c: ldurb           w17, [x0, #-1]
    // 0x67610: and             x16, x17, x16, lsr #2
    // 0x67614: tst             x16, HEAP, lsr #32
    // 0x67618: b.eq            #0x67620
    // 0x6761c: r0 = WriteBarrierWrappers()
    //     0x6761c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x67620: cmp             x4, NULL
    // 0x67624: b.ne            #0x67650
    // 0x67628: mov             x0, x4
    // 0x6762c: ldur            x2, [fp, #-8]
    // 0x67630: r1 = Null
    //     0x67630: mov             x1, NULL
    // 0x67634: cmp             x2, NULL
    // 0x67638: b.eq            #0x67650
    // 0x6763c: LoadField: r4 = r2->field_2f
    //     0x6763c: ldur            x4, [x2, #0x2f]
    // 0x67640: r8 = X1
    //     0x67640: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x67644: LoadField: r9 = r4->field_7
    //     0x67644: ldur            x9, [x4, #7]
    // 0x67648: r3 = Null
    //     0x67648: ldr             x3, [PP, #0x20e8]  ; [pp+0x20e8] Null
    // 0x6764c: blr             x9
    // 0x67650: ldur            x1, [fp, #-0x28]
    // 0x67654: r0 = 60
    //     0x67654: movz            x0, #0x3c
    // 0x67658: tbz             w1, #0, #0x67664
    // 0x6765c: r0 = LoadClassIdInstr(r1)
    //     0x6765c: ldur            x0, [x1, #-1]
    //     0x67660: ubfx            x0, x0, #0xc, #0x14
    // 0x67664: r16 = Instance__DeferringMouseCursor
    //     0x67664: ldr             x16, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x67668: stp             x16, x1, [SP]
    // 0x6766c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6766c: movz            x17, #0x4c28
    //     0x67670: movk            x17, #0x1, lsl #16
    //     0x67674: add             lr, x0, x17
    //     0x67678: ldr             lr, [x21, lr, lsl #3]
    //     0x6767c: blr             lr
    // 0x67680: tbnz            w0, #4, #0x67698
    // 0x67684: ldur            x2, [fp, #-0x20]
    // 0x67688: ldur            x5, [fp, #-8]
    // 0x6768c: ldur            x3, [fp, #-0x18]
    // 0x67690: ldur            x4, [fp, #-0x10]
    // 0x67694: b               #0x67594
    // 0x67698: ldur            x0, [fp, #-0x28]
    // 0x6769c: LeaveFrame
    //     0x6769c: mov             SP, fp
    //     0x676a0: ldp             fp, lr, [SP], #0x10
    // 0x676a4: ret
    //     0x676a4: ret             
    // 0x676a8: ldur            x1, [fp, #-0x20]
    // 0x676ac: StoreField: r1->field_f = rNULL
    //     0x676ac: stur            NULL, [x1, #0xf]
    // 0x676b0: r0 = Null
    //     0x676b0: mov             x0, NULL
    // 0x676b4: LeaveFrame
    //     0x676b4: mov             SP, fp
    //     0x676b8: ldp             fp, lr, [SP], #0x10
    // 0x676bc: ret
    //     0x676bc: ret             
    // 0x676c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x676c4: b               #0x67570
    // 0x676c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x676cc: b               #0x675a0
  }
}
