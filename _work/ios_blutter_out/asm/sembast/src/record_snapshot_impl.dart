// lib: , url: package:sembast/src/record_snapshot_impl.dart

// class id: 1056347, size: 0x8
class :: {
}

// class id: 602, size: 0x18, field offset: 0x8
class SembastRecordRawSnapshot<X0, X1> extends Object
    implements RecordSnapshot<X0, X1> {

  RecordSnapshot<Y0, Y1> cast<Y0, Y1>(SembastRecordRawSnapshot<X0, X1>) {
    // ** addr: 0x167510, size: 0xbc
    // 0x167510: EnterFrame
    //     0x167510: stp             fp, lr, [SP, #-0x10]!
    //     0x167514: mov             fp, SP
    // 0x167518: AllocStack(0x20)
    //     0x167518: sub             SP, SP, #0x20
    // 0x16751c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x16751c: ldur            x0, [x4, #0x17]
    // 0x167520: cbnz            x0, #0x16752c
    // 0x167524: r1 = Null
    //     0x167524: mov             x1, NULL
    // 0x167528: b               #0x16753c
    // 0x16752c: LoadField: r1 = r4->field_27
    //     0x16752c: ldur            x1, [x4, #0x27]
    // 0x167530: add             x2, fp, x1, lsl #2
    // 0x167534: ldr             x2, [x2, #0x10]
    // 0x167538: mov             x1, x2
    // 0x16753c: CheckStackOverflow
    //     0x16753c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167540: cmp             SP, x16
    //     0x167544: b.ls            #0x1675c4
    // 0x167548: cbnz            x0, #0x167554
    // 0x16754c: r2 = <Object?, Object?>
    //     0x16754c: ldr             x2, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x167550: b               #0x167558
    // 0x167554: mov             x2, x1
    // 0x167558: ldr             x0, [fp, #0x10]
    // 0x16755c: stur            x2, [fp, #-8]
    // 0x167560: LoadField: r1 = r0->field_f
    //     0x167560: ldur            x1, [x0, #0xf]
    // 0x167564: r0 = LoadClassIdInstr(r1)
    //     0x167564: ldur            x0, [x1, #-1]
    //     0x167568: ubfx            x0, x0, #0xc, #0x14
    // 0x16756c: stp             x1, x2, [SP]
    // 0x167570: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x167570: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x167574: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x167574: sub             lr, x0, #0xf9c
    //     0x167578: ldr             lr, [x21, lr, lsl #3]
    //     0x16757c: blr             lr
    // 0x167580: ldur            x2, [fp, #-8]
    // 0x167584: mov             x3, x0
    // 0x167588: r1 = Null
    //     0x167588: mov             x1, NULL
    // 0x16758c: stur            x3, [fp, #-0x10]
    // 0x167590: r8 = RecordSnapshotMixin<X0, X1>
    //     0x167590: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bd58] Type: RecordSnapshotMixin<X0, X1>
    //     0x167594: ldr             x8, [x8, #0xd58]
    // 0x167598: LoadField: r9 = r8->field_7
    //     0x167598: ldur            x9, [x8, #7]
    // 0x16759c: r3 = Null
    //     0x16759c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd60] Null
    //     0x1675a0: ldr             x3, [x3, #0xd60]
    // 0x1675a4: blr             x9
    // 0x1675a8: ldur            x1, [fp, #-8]
    // 0x1675ac: r0 = SembastRecordRawSnapshot()
    //     0x1675ac: bl              #0x1682cc  ; AllocateSembastRecordRawSnapshotStub -> SembastRecordRawSnapshot<X0, X1> (size=0x18)
    // 0x1675b0: ldur            x1, [fp, #-0x10]
    // 0x1675b4: StoreField: r0->field_f = r1
    //     0x1675b4: stur            x1, [x0, #0xf]
    // 0x1675b8: LeaveFrame
    //     0x1675b8: mov             SP, fp
    //     0x1675bc: ldp             fp, lr, [SP], #0x10
    // 0x1675c0: ret
    //     0x1675c0: ret             
    // 0x1675c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1675c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1675c8: b               #0x167548
  }
  X1 dyn:get:value(SembastRecordRawSnapshot<X0, X1>) {
    // ** addr: 0x1673ec, size: 0x5c
    // 0x1673ec: EnterFrame
    //     0x1673ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1673f0: mov             fp, SP
    // 0x1673f4: CheckStackOverflow
    //     0x1673f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1673f8: cmp             SP, x16
    //     0x1673fc: b.ls            #0x167428
    // 0x167400: ldr             x0, [fp, #0x10]
    // 0x167404: LoadField: r1 = r0->field_f
    //     0x167404: ldur            x1, [x0, #0xf]
    // 0x167408: r0 = LoadClassIdInstr(r1)
    //     0x167408: ldur            x0, [x1, #-1]
    //     0x16740c: ubfx            x0, x0, #0xc, #0x14
    // 0x167410: r0 = GDT[cid_x0 + -0xf55]()
    //     0x167410: sub             lr, x0, #0xf55
    //     0x167414: ldr             lr, [x21, lr, lsl #3]
    //     0x167418: blr             lr
    // 0x16741c: LeaveFrame
    //     0x16741c: mov             SP, fp
    //     0x167420: ldp             fp, lr, [SP], #0x10
    // 0x167424: ret
    //     0x167424: ret             
    // 0x167428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16742c: b               #0x167400
  }
  X0 dyn:get:key(SembastRecordRawSnapshot<X0, X1>) {
    // ** addr: 0x167448, size: 0x5c
    // 0x167448: EnterFrame
    //     0x167448: stp             fp, lr, [SP, #-0x10]!
    //     0x16744c: mov             fp, SP
    // 0x167450: CheckStackOverflow
    //     0x167450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167454: cmp             SP, x16
    //     0x167458: b.ls            #0x167484
    // 0x16745c: ldr             x0, [fp, #0x10]
    // 0x167460: LoadField: r1 = r0->field_f
    //     0x167460: ldur            x1, [x0, #0xf]
    // 0x167464: r0 = LoadClassIdInstr(r1)
    //     0x167464: ldur            x0, [x1, #-1]
    //     0x167468: ubfx            x0, x0, #0xc, #0x14
    // 0x16746c: mov             lr, x0
    // 0x167470: ldr             lr, [x21, lr, lsl #3]
    // 0x167474: blr             lr
    // 0x167478: LeaveFrame
    //     0x167478: mov             SP, fp
    //     0x16747c: ldp             fp, lr, [SP], #0x10
    // 0x167480: ret
    //     0x167480: ret             
    // 0x167484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167488: b               #0x16745c
  }
  dynamic [](SembastRecordRawSnapshot<X0, X1>, String?) {
    // ** addr: 0x1674a4, size: 0x84
    // 0x1674a4: EnterFrame
    //     0x1674a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1674a8: mov             fp, SP
    // 0x1674ac: CheckStackOverflow
    //     0x1674ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1674b0: cmp             SP, x16
    //     0x1674b4: b.ls            #0x167508
    // 0x1674b8: ldr             x0, [fp, #0x10]
    // 0x1674bc: r2 = Null
    //     0x1674bc: mov             x2, NULL
    // 0x1674c0: r1 = Null
    //     0x1674c0: mov             x1, NULL
    // 0x1674c4: r4 = 60
    //     0x1674c4: movz            x4, #0x3c
    // 0x1674c8: tbz             w0, #0, #0x1674d4
    // 0x1674cc: r4 = LoadClassIdInstr(r0)
    //     0x1674cc: ldur            x4, [x0, #-1]
    //     0x1674d0: ubfx            x4, x4, #0xc, #0x14
    // 0x1674d4: sub             x4, x4, #0x5e
    // 0x1674d8: cmp             x4, #1
    // 0x1674dc: b.ls            #0x1674f0
    // 0x1674e0: r8 = String?
    //     0x1674e0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1674e4: r3 = Null
    //     0x1674e4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd70] Null
    //     0x1674e8: ldr             x3, [x3, #0xd70]
    // 0x1674ec: r0 = String?()
    //     0x1674ec: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1674f0: ldr             x1, [fp, #0x18]
    // 0x1674f4: ldr             x2, [fp, #0x10]
    // 0x1674f8: r0 = []()
    //     0x1674f8: bl              #0x1361b44  ; [package:sembast/src/record_snapshot_impl.dart] SembastRecordRawSnapshot::[]
    // 0x1674fc: LeaveFrame
    //     0x1674fc: mov             SP, fp
    //     0x167500: ldp             fp, lr, [SP], #0x10
    // 0x167504: ret
    //     0x167504: ret             
    // 0x167508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16750c: b               #0x1674b8
  }
  X0 key(SembastRecordRawSnapshot<X0, X1>) {
    // ** addr: 0x12e29e4, size: 0x4c
    // 0x12e29e4: EnterFrame
    //     0x12e29e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e29e8: mov             fp, SP
    // 0x12e29ec: CheckStackOverflow
    //     0x12e29ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e29f0: cmp             SP, x16
    //     0x12e29f4: b.ls            #0x12e2a28
    // 0x12e29f8: LoadField: r0 = r1->field_f
    //     0x12e29f8: ldur            x0, [x1, #0xf]
    // 0x12e29fc: r1 = LoadClassIdInstr(r0)
    //     0x12e29fc: ldur            x1, [x0, #-1]
    //     0x12e2a00: ubfx            x1, x1, #0xc, #0x14
    // 0x12e2a04: mov             x16, x0
    // 0x12e2a08: mov             x0, x1
    // 0x12e2a0c: mov             x1, x16
    // 0x12e2a10: mov             lr, x0
    // 0x12e2a14: ldr             lr, [x21, lr, lsl #3]
    // 0x12e2a18: blr             lr
    // 0x12e2a1c: LeaveFrame
    //     0x12e2a1c: mov             SP, fp
    //     0x12e2a20: ldp             fp, lr, [SP], #0x10
    // 0x12e2a24: ret
    //     0x12e2a24: ret             
    // 0x12e2a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2a2c: b               #0x12e29f8
  }
  dynamic [](SembastRecordRawSnapshot<X0, X1>, String?) {
    // ** addr: 0x1361b44, size: 0x58
    // 0x1361b44: EnterFrame
    //     0x1361b44: stp             fp, lr, [SP, #-0x10]!
    //     0x1361b48: mov             fp, SP
    // 0x1361b4c: CheckStackOverflow
    //     0x1361b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1361b50: cmp             SP, x16
    //     0x1361b54: b.ls            #0x1361b90
    // 0x1361b58: LoadField: r0 = r1->field_f
    //     0x1361b58: ldur            x0, [x1, #0xf]
    // 0x1361b5c: cmp             x2, NULL
    // 0x1361b60: b.eq            #0x1361b98
    // 0x1361b64: r1 = LoadClassIdInstr(r0)
    //     0x1361b64: ldur            x1, [x0, #-1]
    //     0x1361b68: ubfx            x1, x1, #0xc, #0x14
    // 0x1361b6c: mov             x16, x0
    // 0x1361b70: mov             x0, x1
    // 0x1361b74: mov             x1, x16
    // 0x1361b78: r0 = GDT[cid_x0 + -0xff9]()
    //     0x1361b78: sub             lr, x0, #0xff9
    //     0x1361b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1361b80: blr             lr
    // 0x1361b84: LeaveFrame
    //     0x1361b84: mov             SP, fp
    //     0x1361b88: ldp             fp, lr, [SP], #0x10
    // 0x1361b8c: ret
    //     0x1361b8c: ret             
    // 0x1361b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1361b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1361b94: b               #0x1361b58
    // 0x1361b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1361b98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  X1 value(SembastRecordRawSnapshot<X0, X1>) {
    // ** addr: 0x1364f9c, size: 0x4c
    // 0x1364f9c: EnterFrame
    //     0x1364f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1364fa0: mov             fp, SP
    // 0x1364fa4: CheckStackOverflow
    //     0x1364fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1364fa8: cmp             SP, x16
    //     0x1364fac: b.ls            #0x1364fe0
    // 0x1364fb0: LoadField: r0 = r1->field_f
    //     0x1364fb0: ldur            x0, [x1, #0xf]
    // 0x1364fb4: r1 = LoadClassIdInstr(r0)
    //     0x1364fb4: ldur            x1, [x0, #-1]
    //     0x1364fb8: ubfx            x1, x1, #0xc, #0x14
    // 0x1364fbc: mov             x16, x0
    // 0x1364fc0: mov             x0, x1
    // 0x1364fc4: mov             x1, x16
    // 0x1364fc8: r0 = GDT[cid_x0 + -0xf55]()
    //     0x1364fc8: sub             lr, x0, #0xf55
    //     0x1364fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1364fd0: blr             lr
    // 0x1364fd4: LeaveFrame
    //     0x1364fd4: mov             SP, fp
    //     0x1364fd8: ldp             fp, lr, [SP], #0x10
    // 0x1364fdc: ret
    //     0x1364fdc: ret             
    // 0x1364fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1364fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1364fe4: b               #0x1364fb0
  }
}

// class id: 603, size: 0x20, field offset: 0x8
//   transformed mixin,
abstract class _SembastRecordSnapshot&Object&RecordSnapshotMixin<X0, X1> extends Object
     with RecordSnapshotMixin<X0, X1> {

  late RecordRef<X0, X1> ref; // offset: 0x10
  late X1 rawValue; // offset: 0x18

  RecordSnapshot<Y0, Y1> cast<Y0, Y1>(_SembastRecordSnapshot&Object&RecordSnapshotMixin<X0, X1>) {
    // ** addr: 0x1361220, size: 0x1a8
    // 0x1361220: EnterFrame
    //     0x1361220: stp             fp, lr, [SP, #-0x10]!
    //     0x1361224: mov             fp, SP
    // 0x1361228: AllocStack(0x30)
    //     0x1361228: sub             SP, SP, #0x30
    // 0x136122c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x136122c: ldur            x0, [x4, #0x17]
    // 0x1361230: cbnz            x0, #0x136123c
    // 0x1361234: r1 = Null
    //     0x1361234: mov             x1, NULL
    // 0x1361238: b               #0x136124c
    // 0x136123c: LoadField: r1 = r4->field_27
    //     0x136123c: ldur            x1, [x4, #0x27]
    // 0x1361240: add             x2, fp, x1, lsl #2
    // 0x1361244: ldr             x2, [x2, #0x10]
    // 0x1361248: mov             x1, x2
    // 0x136124c: CheckStackOverflow
    //     0x136124c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1361250: cmp             SP, x16
    //     0x1361254: b.ls            #0x13613a8
    // 0x1361258: cbnz            x0, #0x1361264
    // 0x136125c: r3 = <Object?, Object?>
    //     0x136125c: ldr             x3, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x1361260: b               #0x1361268
    // 0x1361264: mov             x3, x1
    // 0x1361268: ldr             x0, [fp, #0x10]
    // 0x136126c: mov             x1, x3
    // 0x1361270: stur            x3, [fp, #-8]
    // 0x1361274: r2 = Null
    //     0x1361274: mov             x2, NULL
    // 0x1361278: cmp             x0, NULL
    // 0x136127c: b.eq            #0x13612c8
    // 0x1361280: tbz             w0, #0, #0x13612c8
    // 0x1361284: r3 = SubtypeTestCache
    //     0x1361284: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd80] SubtypeTestCache
    //     0x1361288: ldr             x3, [x3, #0xd80]
    // 0x136128c: r30 = Subtype4TestCacheStub
    //     0x136128c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1361290: LoadField: r30 = r30->field_7
    //     0x1361290: ldur            lr, [lr, #7]
    // 0x1361294: blr             lr
    // 0x1361298: cmp             x7, NULL
    // 0x136129c: b.eq            #0x13612a8
    // 0x13612a0: tbnz            w7, #4, #0x13612c8
    // 0x13612a4: b               #0x13612d0
    // 0x13612a8: r8 = RecordSnapshot<Y0, Y1>
    //     0x13612a8: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bd88] Type: RecordSnapshot<Y0, Y1>
    //     0x13612ac: ldr             x8, [x8, #0xd88]
    // 0x13612b0: r3 = SubtypeTestCache
    //     0x13612b0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd90] SubtypeTestCache
    //     0x13612b4: ldr             x3, [x3, #0xd90]
    // 0x13612b8: r30 = InstanceOfStub
    //     0x13612b8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x13612bc: LoadField: r30 = r30->field_7
    //     0x13612bc: ldur            lr, [lr, #7]
    // 0x13612c0: blr             lr
    // 0x13612c4: b               #0x13612d4
    // 0x13612c8: r0 = false
    //     0x13612c8: add             x0, NULL, #0x30  ; false
    // 0x13612cc: b               #0x13612d4
    // 0x13612d0: r0 = true
    //     0x13612d0: add             x0, NULL, #0x20  ; true
    // 0x13612d4: tbnz            w0, #4, #0x136130c
    // 0x13612d8: ldr             x0, [fp, #0x10]
    // 0x13612dc: ldur            x1, [fp, #-8]
    // 0x13612e0: r2 = Null
    //     0x13612e0: mov             x2, NULL
    // 0x13612e4: r8 = RecordSnapshot<Y0, Y1>
    //     0x13612e4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bd98] Type: RecordSnapshot<Y0, Y1>
    //     0x13612e8: ldr             x8, [x8, #0xd98]
    // 0x13612ec: LoadField: r9 = r8->field_7
    //     0x13612ec: ldur            x9, [x8, #7]
    // 0x13612f0: r3 = Null
    //     0x13612f0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bda0] Null
    //     0x13612f4: ldr             x3, [x3, #0xda0]
    // 0x13612f8: blr             x9
    // 0x13612fc: ldr             x0, [fp, #0x10]
    // 0x1361300: LeaveFrame
    //     0x1361300: mov             SP, fp
    //     0x1361304: ldp             fp, lr, [SP], #0x10
    // 0x1361308: ret
    //     0x1361308: ret             
    // 0x136130c: ldr             x0, [fp, #0x10]
    // 0x1361310: LoadField: r1 = r0->field_f
    //     0x1361310: ldur            x1, [x0, #0xf]
    // 0x1361314: r16 = Sentinel
    //     0x1361314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1361318: cmp             x1, x16
    // 0x136131c: b.eq            #0x13613b0
    // 0x1361320: ldur            x16, [fp, #-8]
    // 0x1361324: stp             x1, x16, [SP]
    // 0x1361328: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1361328: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x136132c: r0 = cast()
    //     0x136132c: bl              #0x14e7f8  ; [package:sembast/src/record_ref_impl.dart] _SembastRecordRef&Object&RecordRefMixin::cast
    // 0x1361330: mov             x3, x0
    // 0x1361334: ldr             x0, [fp, #0x10]
    // 0x1361338: stur            x3, [fp, #-0x18]
    // 0x136133c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x136133c: ldur            x4, [x0, #0x17]
    // 0x1361340: r16 = Sentinel
    //     0x1361340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1361344: cmp             x4, x16
    // 0x1361348: b.eq            #0x13613bc
    // 0x136134c: mov             x0, x4
    // 0x1361350: ldur            x1, [fp, #-8]
    // 0x1361354: stur            x4, [fp, #-0x10]
    // 0x1361358: r2 = Null
    //     0x1361358: mov             x2, NULL
    // 0x136135c: cmp             x1, NULL
    // 0x1361360: b.eq            #0x1361380
    // 0x1361364: LoadField: r4 = r1->field_2f
    //     0x1361364: ldur            x4, [x1, #0x2f]
    // 0x1361368: r8 = Y1
    //     0x1361368: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bdb0] TypeParameter: Y1
    //     0x136136c: ldr             x8, [x8, #0xdb0]
    // 0x1361370: LoadField: r9 = r4->field_7
    //     0x1361370: ldur            x9, [x4, #7]
    // 0x1361374: r3 = Null
    //     0x1361374: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bdb8] Null
    //     0x1361378: ldr             x3, [x3, #0xdb8]
    // 0x136137c: blr             x9
    // 0x1361380: ldur            x16, [fp, #-8]
    // 0x1361384: ldur            lr, [fp, #-0x18]
    // 0x1361388: stp             lr, x16, [SP, #8]
    // 0x136138c: ldur            x16, [fp, #-0x10]
    // 0x1361390: str             x16, [SP]
    // 0x1361394: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1361394: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1361398: r0 = SembastRecordRefExtension.snapshot()
    //     0x1361398: bl              #0x458464  ; [package:sembast/src/record_ref_impl.dart] ::SembastRecordRefExtension.snapshot
    // 0x136139c: LeaveFrame
    //     0x136139c: mov             SP, fp
    //     0x13613a0: ldp             fp, lr, [SP], #0x10
    // 0x13613a4: ret
    //     0x13613a4: ret             
    // 0x13613a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13613a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13613ac: b               #0x1361258
    // 0x13613b0: r9 = ref
    //     0x13613b0: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bdc8] Field <_SembastRecordSnapshot&Object&RecordSnapshotMixin@8031063147.ref>: late (offset: 0x10)
    //     0x13613b4: ldr             x9, [x9, #0xdc8]
    // 0x13613b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13613b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13613bc: r9 = rawValue
    //     0x13613bc: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bdd0] Field <_SembastRecordSnapshot&Object&RecordSnapshotMixin@8031063147.rawValue>: late (offset: 0x18)
    //     0x13613c0: ldr             x9, [x9, #0xdd0]
    // 0x13613c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13613c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  X1 dyn:get:value(_SembastRecordSnapshot&Object&RecordSnapshotMixin<X0, X1>) {
    // ** addr: 0x4584d4, size: 0x44
    // 0x4584d4: ldr             x1, [SP]
    // 0x4584d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4584d8: ldur            x0, [x1, #0x17]
    // 0x4584dc: r16 = Sentinel
    //     0x4584dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4584e0: cmp             x0, x16
    // 0x4584e4: b.eq            #0x4584ec
    // 0x4584e8: ret
    //     0x4584e8: ret             
    // 0x4584ec: EnterFrame
    //     0x4584ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4584f0: mov             fp, SP
    // 0x4584f4: r9 = rawValue
    //     0x4584f4: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bdd0] Field <_SembastRecordSnapshot&Object&RecordSnapshotMixin@8031063147.rawValue>: late (offset: 0x18)
    //     0x4584f8: ldr             x9, [x9, #0xdd0]
    // 0x4584fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4584fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  X0 dyn:get:key(_SembastRecordSnapshot&Object&RecordSnapshotMixin<X0, X1>) {
    // ** addr: 0x458518, size: 0x68
    // 0x458518: EnterFrame
    //     0x458518: stp             fp, lr, [SP, #-0x10]!
    //     0x45851c: mov             fp, SP
    // 0x458520: ldr             x1, [fp, #0x10]
    // 0x458524: LoadField: r2 = r1->field_f
    //     0x458524: ldur            x2, [x1, #0xf]
    // 0x458528: r16 = Sentinel
    //     0x458528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45852c: cmp             x2, x16
    // 0x458530: b.eq            #0x458550
    // 0x458534: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x458534: ldur            x0, [x2, #0x17]
    // 0x458538: r16 = Sentinel
    //     0x458538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45853c: cmp             x0, x16
    // 0x458540: b.eq            #0x45855c
    // 0x458544: LeaveFrame
    //     0x458544: mov             SP, fp
    //     0x458548: ldp             fp, lr, [SP], #0x10
    // 0x45854c: ret
    //     0x45854c: ret             
    // 0x458550: r9 = ref
    //     0x458550: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bdc8] Field <_SembastRecordSnapshot&Object&RecordSnapshotMixin@8031063147.ref>: late (offset: 0x10)
    //     0x458554: ldr             x9, [x9, #0xdc8]
    // 0x458558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x458558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x45855c: r9 = key
    //     0x45855c: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x458560: ldr             x9, [x9, #0xed0]
    // 0x458564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x458564: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Object? [](_SembastRecordSnapshot&Object&RecordSnapshotMixin<X0, X1>, String) {
    // ** addr: 0x458580, size: 0x84
    // 0x458580: EnterFrame
    //     0x458580: stp             fp, lr, [SP, #-0x10]!
    //     0x458584: mov             fp, SP
    // 0x458588: CheckStackOverflow
    //     0x458588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45858c: cmp             SP, x16
    //     0x458590: b.ls            #0x4585e4
    // 0x458594: ldr             x0, [fp, #0x10]
    // 0x458598: r2 = Null
    //     0x458598: mov             x2, NULL
    // 0x45859c: r1 = Null
    //     0x45859c: mov             x1, NULL
    // 0x4585a0: r4 = 60
    //     0x4585a0: movz            x4, #0x3c
    // 0x4585a4: tbz             w0, #0, #0x4585b0
    // 0x4585a8: r4 = LoadClassIdInstr(r0)
    //     0x4585a8: ldur            x4, [x0, #-1]
    //     0x4585ac: ubfx            x4, x4, #0xc, #0x14
    // 0x4585b0: sub             x4, x4, #0x5e
    // 0x4585b4: cmp             x4, #1
    // 0x4585b8: b.ls            #0x4585cc
    // 0x4585bc: r8 = String
    //     0x4585bc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4585c0: r3 = Null
    //     0x4585c0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bdd8] Null
    //     0x4585c4: ldr             x3, [x3, #0xdd8]
    // 0x4585c8: r0 = String()
    //     0x4585c8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4585cc: ldr             x1, [fp, #0x18]
    // 0x4585d0: ldr             x2, [fp, #0x10]
    // 0x4585d4: r0 = getValue()
    //     0x4585d4: bl              #0x1364fe8  ; [package:sembast/src/record_snapshot_impl.dart] _SembastRecordSnapshot&Object&RecordSnapshotMixin::getValue
    // 0x4585d8: LeaveFrame
    //     0x4585d8: mov             SP, fp
    //     0x4585dc: ldp             fp, lr, [SP], #0x10
    // 0x4585e0: ret
    //     0x4585e0: ret             
    // 0x4585e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4585e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4585e8: b               #0x458594
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14bf8, size: 0x9c
    // 0xf14bf8: EnterFrame
    //     0xf14bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xf14bfc: mov             fp, SP
    // 0xf14c00: AllocStack(0x10)
    //     0xf14c00: sub             SP, SP, #0x10
    // 0xf14c04: CheckStackOverflow
    //     0xf14c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14c08: cmp             SP, x16
    //     0xf14c0c: b.ls            #0xf14c74
    // 0xf14c10: ldr             x0, [fp, #0x10]
    // 0xf14c14: LoadField: r3 = r0->field_f
    //     0xf14c14: ldur            x3, [x0, #0xf]
    // 0xf14c18: r16 = Sentinel
    //     0xf14c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf14c1c: cmp             x3, x16
    // 0xf14c20: b.eq            #0xf14c7c
    // 0xf14c24: stur            x3, [fp, #-8]
    // 0xf14c28: r1 = Null
    //     0xf14c28: mov             x1, NULL
    // 0xf14c2c: r2 = 6
    //     0xf14c2c: movz            x2, #0x6
    // 0xf14c30: r0 = AllocateArray()
    //     0xf14c30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf14c34: mov             x1, x0
    // 0xf14c38: ldur            x0, [fp, #-8]
    // 0xf14c3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf14c3c: stur            x0, [x1, #0x17]
    // 0xf14c40: r16 = " "
    //     0xf14c40: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf14c44: StoreField: r1->field_1f = r16
    //     0xf14c44: stur            x16, [x1, #0x1f]
    // 0xf14c48: ldr             x0, [fp, #0x10]
    // 0xf14c4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf14c4c: ldur            x2, [x0, #0x17]
    // 0xf14c50: r16 = Sentinel
    //     0xf14c50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf14c54: cmp             x2, x16
    // 0xf14c58: b.eq            #0xf14c88
    // 0xf14c5c: StoreField: r1->field_27 = r2
    //     0xf14c5c: stur            x2, [x1, #0x27]
    // 0xf14c60: str             x1, [SP]
    // 0xf14c64: r0 = _interpolate()
    //     0xf14c64: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf14c68: LeaveFrame
    //     0xf14c68: mov             SP, fp
    //     0xf14c6c: ldp             fp, lr, [SP], #0x10
    // 0xf14c70: ret
    //     0xf14c70: ret             
    // 0xf14c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14c78: b               #0xf14c10
    // 0xf14c7c: r9 = ref
    //     0xf14c7c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bdc8] Field <_SembastRecordSnapshot&Object&RecordSnapshotMixin@8031063147.ref>: late (offset: 0x10)
    //     0xf14c80: ldr             x9, [x9, #0xdc8]
    // 0xf14c84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf14c84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf14c88: r9 = rawValue
    //     0xf14c88: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bdd0] Field <_SembastRecordSnapshot&Object&RecordSnapshotMixin@8031063147.rawValue>: late (offset: 0x18)
    //     0xf14c8c: ldr             x9, [x9, #0xdd0]
    // 0xf14c90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf14c90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  X0 key(_SembastRecordSnapshot&Object&RecordSnapshotMixin<X0, X1>) {
    // ** addr: 0x12e2998, size: 0x4c
    // 0x12e2998: EnterFrame
    //     0x12e2998: stp             fp, lr, [SP, #-0x10]!
    //     0x12e299c: mov             fp, SP
    // 0x12e29a0: LoadField: r2 = r1->field_f
    //     0x12e29a0: ldur            x2, [x1, #0xf]
    // 0x12e29a4: r16 = Sentinel
    //     0x12e29a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e29a8: cmp             x2, x16
    // 0x12e29ac: b.eq            #0x12e29cc
    // 0x12e29b0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12e29b0: ldur            x0, [x2, #0x17]
    // 0x12e29b4: r16 = Sentinel
    //     0x12e29b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e29b8: cmp             x0, x16
    // 0x12e29bc: b.eq            #0x12e29d8
    // 0x12e29c0: LeaveFrame
    //     0x12e29c0: mov             SP, fp
    //     0x12e29c4: ldp             fp, lr, [SP], #0x10
    // 0x12e29c8: ret
    //     0x12e29c8: ret             
    // 0x12e29cc: r9 = ref
    //     0x12e29cc: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bdc8] Field <_SembastRecordSnapshot&Object&RecordSnapshotMixin@8031063147.ref>: late (offset: 0x10)
    //     0x12e29d0: ldr             x9, [x9, #0xdc8]
    // 0x12e29d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e29d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e29d8: r9 = key
    //     0x12e29d8: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x12e29dc: ldr             x9, [x9, #0xed0]
    // 0x12e29e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e29e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ ref(/* No info */) {
    // ** addr: 0x135fd14, size: 0x28
    // 0x135fd14: LoadField: r0 = r1->field_f
    //     0x135fd14: ldur            x0, [x1, #0xf]
    // 0x135fd18: r16 = Sentinel
    //     0x135fd18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135fd1c: cmp             x0, x16
    // 0x135fd20: b.eq            #0x135fd28
    // 0x135fd24: ret
    //     0x135fd24: ret             
    // 0x135fd28: EnterFrame
    //     0x135fd28: stp             fp, lr, [SP, #-0x10]!
    //     0x135fd2c: mov             fp, SP
    // 0x135fd30: r9 = ref
    //     0x135fd30: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bdc8] Field <_SembastRecordSnapshot&Object&RecordSnapshotMixin@8031063147.ref>: late (offset: 0x10)
    //     0x135fd34: ldr             x9, [x9, #0xdc8]
    // 0x135fd38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x135fd38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Object? [](_SembastRecordSnapshot&Object&RecordSnapshotMixin<X0, X1>, String) {
    // ** addr: 0x1361b18, size: 0x2c
    // 0x1361b18: EnterFrame
    //     0x1361b18: stp             fp, lr, [SP, #-0x10]!
    //     0x1361b1c: mov             fp, SP
    // 0x1361b20: CheckStackOverflow
    //     0x1361b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1361b24: cmp             SP, x16
    //     0x1361b28: b.ls            #0x1361b3c
    // 0x1361b2c: r0 = getValue()
    //     0x1361b2c: bl              #0x1364fe8  ; [package:sembast/src/record_snapshot_impl.dart] _SembastRecordSnapshot&Object&RecordSnapshotMixin::getValue
    // 0x1361b30: LeaveFrame
    //     0x1361b30: mov             SP, fp
    //     0x1361b34: ldp             fp, lr, [SP], #0x10
    // 0x1361b38: ret
    //     0x1361b38: ret             
    // 0x1361b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1361b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1361b40: b               #0x1361b2c
  }
  Object? getRawValue(_SembastRecordSnapshot&Object&RecordSnapshotMixin<X0, X1>, String) {
    // ** addr: 0x1364c5c, size: 0x20c
    // 0x1364c5c: EnterFrame
    //     0x1364c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1364c60: mov             fp, SP
    // 0x1364c64: AllocStack(0x30)
    //     0x1364c64: sub             SP, SP, #0x30
    // 0x1364c68: SetupParameters(_SembastRecordSnapshot&Object&RecordSnapshotMixin<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1364c68: stur            x1, [fp, #-8]
    //     0x1364c6c: stur            x2, [fp, #-0x10]
    // 0x1364c70: CheckStackOverflow
    //     0x1364c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1364c74: cmp             SP, x16
    //     0x1364c78: b.ls            #0x1364e30
    // 0x1364c7c: r0 = LoadClassIdInstr(r2)
    //     0x1364c7c: ldur            x0, [x2, #-1]
    //     0x1364c80: ubfx            x0, x0, #0xc, #0x14
    // 0x1364c84: r16 = "_value"
    //     0x1364c84: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bde8] "_value"
    //     0x1364c88: ldr             x16, [x16, #0xde8]
    // 0x1364c8c: stp             x16, x2, [SP]
    // 0x1364c90: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1364c90: movz            x17, #0x4c28
    //     0x1364c94: movk            x17, #0x1, lsl #16
    //     0x1364c98: add             lr, x0, x17
    //     0x1364c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1364ca0: blr             lr
    // 0x1364ca4: tbnz            w0, #4, #0x1364cc8
    // 0x1364ca8: ldur            x1, [fp, #-8]
    // 0x1364cac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1364cac: ldur            x0, [x1, #0x17]
    // 0x1364cb0: r16 = Sentinel
    //     0x1364cb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1364cb4: cmp             x0, x16
    // 0x1364cb8: b.eq            #0x1364e38
    // 0x1364cbc: LeaveFrame
    //     0x1364cbc: mov             SP, fp
    //     0x1364cc0: ldp             fp, lr, [SP], #0x10
    // 0x1364cc4: ret
    //     0x1364cc4: ret             
    // 0x1364cc8: ldur            x1, [fp, #-8]
    // 0x1364ccc: ldur            x2, [fp, #-0x10]
    // 0x1364cd0: r0 = LoadClassIdInstr(r2)
    //     0x1364cd0: ldur            x0, [x2, #-1]
    //     0x1364cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1364cd8: r16 = "_key"
    //     0x1364cd8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bdf0] "_key"
    //     0x1364cdc: ldr             x16, [x16, #0xdf0]
    // 0x1364ce0: stp             x16, x2, [SP]
    // 0x1364ce4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1364ce4: movz            x17, #0x4c28
    //     0x1364ce8: movk            x17, #0x1, lsl #16
    //     0x1364cec: add             lr, x0, x17
    //     0x1364cf0: ldr             lr, [x21, lr, lsl #3]
    //     0x1364cf4: blr             lr
    // 0x1364cf8: tbnz            w0, #4, #0x1364d2c
    // 0x1364cfc: ldur            x0, [fp, #-8]
    // 0x1364d00: LoadField: r1 = r0->field_f
    //     0x1364d00: ldur            x1, [x0, #0xf]
    // 0x1364d04: r16 = Sentinel
    //     0x1364d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1364d08: cmp             x1, x16
    // 0x1364d0c: b.eq            #0x1364e44
    // 0x1364d10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1364d10: ldur            x0, [x1, #0x17]
    // 0x1364d14: r16 = Sentinel
    //     0x1364d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1364d18: cmp             x0, x16
    // 0x1364d1c: b.eq            #0x1364e50
    // 0x1364d20: LeaveFrame
    //     0x1364d20: mov             SP, fp
    //     0x1364d24: ldp             fp, lr, [SP], #0x10
    // 0x1364d28: ret
    //     0x1364d28: ret             
    // 0x1364d2c: ldur            x0, [fp, #-8]
    // 0x1364d30: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1364d30: ldur            x3, [x0, #0x17]
    // 0x1364d34: r16 = Sentinel
    //     0x1364d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1364d38: cmp             x3, x16
    // 0x1364d3c: b.eq            #0x1364e5c
    // 0x1364d40: mov             x0, x3
    // 0x1364d44: stur            x3, [fp, #-0x18]
    // 0x1364d48: r2 = Null
    //     0x1364d48: mov             x2, NULL
    // 0x1364d4c: r1 = Null
    //     0x1364d4c: mov             x1, NULL
    // 0x1364d50: cmp             x0, NULL
    // 0x1364d54: b.eq            #0x1364de8
    // 0x1364d58: tbz             w0, #0, #0x1364de8
    // 0x1364d5c: r3 = LoadClassIdInstr(r0)
    //     0x1364d5c: ldur            x3, [x0, #-1]
    //     0x1364d60: ubfx            x3, x3, #0xc, #0x14
    // 0x1364d64: r17 = 19609
    //     0x1364d64: movz            x17, #0x4c99
    // 0x1364d68: cmp             x3, x17
    // 0x1364d6c: b.eq            #0x1364df0
    // 0x1364d70: r4 = LoadClassIdInstr(r0)
    //     0x1364d70: ldur            x4, [x0, #-1]
    //     0x1364d74: ubfx            x4, x4, #0xc, #0x14
    // 0x1364d78: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1364d7c: ldr             x3, [x3, #0x18]
    // 0x1364d80: ldr             x3, [x3, x4, lsl #3]
    // 0x1364d84: LoadField: r3 = r3->field_4f
    //     0x1364d84: ldur            x3, [x3, #0x4f]
    // 0x1364d88: cmp             x3, NULL
    // 0x1364d8c: b.eq            #0x1364de8
    // 0x1364d90: LoadField: r3 = r3->field_f
    //     0x1364d90: ldur            w3, [x3, #0xf]
    // 0x1364d94: lsr             x3, x3, #3
    // 0x1364d98: r17 = 19609
    //     0x1364d98: movz            x17, #0x4c99
    // 0x1364d9c: cmp             x3, x17
    // 0x1364da0: b.eq            #0x1364df0
    // 0x1364da4: r3 = SubtypeTestCache
    //     0x1364da4: add             x3, PP, #0x45, lsl #12  ; [pp+0x458b0] SubtypeTestCache
    //     0x1364da8: ldr             x3, [x3, #0x8b0]
    // 0x1364dac: r30 = Subtype1TestCacheStub
    //     0x1364dac: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1364db0: LoadField: r30 = r30->field_7
    //     0x1364db0: ldur            lr, [lr, #7]
    // 0x1364db4: blr             lr
    // 0x1364db8: cmp             x7, NULL
    // 0x1364dbc: b.eq            #0x1364dc8
    // 0x1364dc0: tbnz            w7, #4, #0x1364de8
    // 0x1364dc4: b               #0x1364df0
    // 0x1364dc8: r8 = Map
    //     0x1364dc8: add             x8, PP, #0x45, lsl #12  ; [pp+0x458b8] Type: Map
    //     0x1364dcc: ldr             x8, [x8, #0x8b8]
    // 0x1364dd0: r3 = SubtypeTestCache
    //     0x1364dd0: add             x3, PP, #0x45, lsl #12  ; [pp+0x458c0] SubtypeTestCache
    //     0x1364dd4: ldr             x3, [x3, #0x8c0]
    // 0x1364dd8: r30 = InstanceOfStub
    //     0x1364dd8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1364ddc: LoadField: r30 = r30->field_7
    //     0x1364ddc: ldur            lr, [lr, #7]
    // 0x1364de0: blr             lr
    // 0x1364de4: b               #0x1364df4
    // 0x1364de8: r0 = false
    //     0x1364de8: add             x0, NULL, #0x30  ; false
    // 0x1364dec: b               #0x1364df4
    // 0x1364df0: r0 = true
    //     0x1364df0: add             x0, NULL, #0x20  ; true
    // 0x1364df4: tbnz            w0, #4, #0x1364e20
    // 0x1364df8: r16 = <Object?>
    //     0x1364df8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1364dfc: ldur            lr, [fp, #-0x18]
    // 0x1364e00: stp             lr, x16, [SP, #8]
    // 0x1364e04: ldur            x16, [fp, #-0x10]
    // 0x1364e08: str             x16, [SP]
    // 0x1364e0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1364e0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1364e10: r0 = getMapFieldRawValue()
    //     0x1364e10: bl              #0x1364494  ; [package:sembast/src/utils.dart] ::getMapFieldRawValue
    // 0x1364e14: LeaveFrame
    //     0x1364e14: mov             SP, fp
    //     0x1364e18: ldp             fp, lr, [SP], #0x10
    // 0x1364e1c: ret
    //     0x1364e1c: ret             
    // 0x1364e20: r0 = Null
    //     0x1364e20: mov             x0, NULL
    // 0x1364e24: LeaveFrame
    //     0x1364e24: mov             SP, fp
    //     0x1364e28: ldp             fp, lr, [SP], #0x10
    // 0x1364e2c: ret
    //     0x1364e2c: ret             
    // 0x1364e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1364e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1364e34: b               #0x1364c7c
    // 0x1364e38: r9 = rawValue
    //     0x1364e38: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bdd0] Field <_SembastRecordSnapshot&Object&RecordSnapshotMixin@8031063147.rawValue>: late (offset: 0x18)
    //     0x1364e3c: ldr             x9, [x9, #0xdd0]
    // 0x1364e40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1364e40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1364e44: r9 = ref
    //     0x1364e44: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bdc8] Field <_SembastRecordSnapshot&Object&RecordSnapshotMixin@8031063147.ref>: late (offset: 0x10)
    //     0x1364e48: ldr             x9, [x9, #0xdc8]
    // 0x1364e4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1364e4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1364e50: r9 = key
    //     0x1364e50: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x1364e54: ldr             x9, [x9, #0xed0]
    // 0x1364e58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1364e58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1364e5c: r9 = rawValue
    //     0x1364e5c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bdd0] Field <_SembastRecordSnapshot&Object&RecordSnapshotMixin@8031063147.rawValue>: late (offset: 0x18)
    //     0x1364e60: ldr             x9, [x9, #0xdd0]
    // 0x1364e64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1364e64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  X1 value(_SembastRecordSnapshot&Object&RecordSnapshotMixin<X0, X1>) {
    // ** addr: 0x1364f74, size: 0x28
    // 0x1364f74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1364f74: ldur            x0, [x1, #0x17]
    // 0x1364f78: r16 = Sentinel
    //     0x1364f78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1364f7c: cmp             x0, x16
    // 0x1364f80: b.eq            #0x1364f88
    // 0x1364f84: ret
    //     0x1364f84: ret             
    // 0x1364f88: EnterFrame
    //     0x1364f88: stp             fp, lr, [SP, #-0x10]!
    //     0x1364f8c: mov             fp, SP
    // 0x1364f90: r9 = rawValue
    //     0x1364f90: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bdd0] Field <_SembastRecordSnapshot&Object&RecordSnapshotMixin@8031063147.rawValue>: late (offset: 0x18)
    //     0x1364f94: ldr             x9, [x9, #0xdd0]
    // 0x1364f98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1364f98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Object? getValue(_SembastRecordSnapshot&Object&RecordSnapshotMixin<X0, X1>, String) {
    // ** addr: 0x1364fe8, size: 0x1d8
    // 0x1364fe8: EnterFrame
    //     0x1364fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x1364fec: mov             fp, SP
    // 0x1364ff0: AllocStack(0x30)
    //     0x1364ff0: sub             SP, SP, #0x30
    // 0x1364ff4: SetupParameters(_SembastRecordSnapshot&Object&RecordSnapshotMixin<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1364ff4: stur            x1, [fp, #-8]
    //     0x1364ff8: stur            x2, [fp, #-0x10]
    // 0x1364ffc: CheckStackOverflow
    //     0x1364ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365000: cmp             SP, x16
    //     0x1365004: b.ls            #0x13651a0
    // 0x1365008: r0 = LoadClassIdInstr(r2)
    //     0x1365008: ldur            x0, [x2, #-1]
    //     0x136500c: ubfx            x0, x0, #0xc, #0x14
    // 0x1365010: r16 = "_value"
    //     0x1365010: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bde8] "_value"
    //     0x1365014: ldr             x16, [x16, #0xde8]
    // 0x1365018: stp             x16, x2, [SP]
    // 0x136501c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x136501c: movz            x17, #0x4c28
    //     0x1365020: movk            x17, #0x1, lsl #16
    //     0x1365024: add             lr, x0, x17
    //     0x1365028: ldr             lr, [x21, lr, lsl #3]
    //     0x136502c: blr             lr
    // 0x1365030: tbnz            w0, #4, #0x1365054
    // 0x1365034: ldur            x1, [fp, #-8]
    // 0x1365038: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1365038: ldur            x0, [x1, #0x17]
    // 0x136503c: r16 = Sentinel
    //     0x136503c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1365040: cmp             x0, x16
    // 0x1365044: b.eq            #0x13651a8
    // 0x1365048: LeaveFrame
    //     0x1365048: mov             SP, fp
    //     0x136504c: ldp             fp, lr, [SP], #0x10
    // 0x1365050: ret
    //     0x1365050: ret             
    // 0x1365054: ldur            x1, [fp, #-8]
    // 0x1365058: ldur            x2, [fp, #-0x10]
    // 0x136505c: r0 = LoadClassIdInstr(r2)
    //     0x136505c: ldur            x0, [x2, #-1]
    //     0x1365060: ubfx            x0, x0, #0xc, #0x14
    // 0x1365064: r16 = "_key"
    //     0x1365064: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bdf0] "_key"
    //     0x1365068: ldr             x16, [x16, #0xdf0]
    // 0x136506c: stp             x16, x2, [SP]
    // 0x1365070: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1365070: movz            x17, #0x4c28
    //     0x1365074: movk            x17, #0x1, lsl #16
    //     0x1365078: add             lr, x0, x17
    //     0x136507c: ldr             lr, [x21, lr, lsl #3]
    //     0x1365080: blr             lr
    // 0x1365084: tbnz            w0, #4, #0x136509c
    // 0x1365088: ldur            x1, [fp, #-8]
    // 0x136508c: r0 = key()
    //     0x136508c: bl              #0x12e2998  ; [package:sembast/src/record_snapshot_impl.dart] _SembastRecordSnapshot&Object&RecordSnapshotMixin::key
    // 0x1365090: LeaveFrame
    //     0x1365090: mov             SP, fp
    //     0x1365094: ldp             fp, lr, [SP], #0x10
    // 0x1365098: ret
    //     0x1365098: ret             
    // 0x136509c: ldur            x0, [fp, #-8]
    // 0x13650a0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13650a0: ldur            x3, [x0, #0x17]
    // 0x13650a4: r16 = Sentinel
    //     0x13650a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13650a8: cmp             x3, x16
    // 0x13650ac: b.eq            #0x13651b4
    // 0x13650b0: mov             x0, x3
    // 0x13650b4: stur            x3, [fp, #-0x18]
    // 0x13650b8: r2 = Null
    //     0x13650b8: mov             x2, NULL
    // 0x13650bc: r1 = Null
    //     0x13650bc: mov             x1, NULL
    // 0x13650c0: cmp             x0, NULL
    // 0x13650c4: b.eq            #0x1365158
    // 0x13650c8: tbz             w0, #0, #0x1365158
    // 0x13650cc: r3 = LoadClassIdInstr(r0)
    //     0x13650cc: ldur            x3, [x0, #-1]
    //     0x13650d0: ubfx            x3, x3, #0xc, #0x14
    // 0x13650d4: r17 = 19609
    //     0x13650d4: movz            x17, #0x4c99
    // 0x13650d8: cmp             x3, x17
    // 0x13650dc: b.eq            #0x1365160
    // 0x13650e0: r4 = LoadClassIdInstr(r0)
    //     0x13650e0: ldur            x4, [x0, #-1]
    //     0x13650e4: ubfx            x4, x4, #0xc, #0x14
    // 0x13650e8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x13650ec: ldr             x3, [x3, #0x18]
    // 0x13650f0: ldr             x3, [x3, x4, lsl #3]
    // 0x13650f4: LoadField: r3 = r3->field_4f
    //     0x13650f4: ldur            x3, [x3, #0x4f]
    // 0x13650f8: cmp             x3, NULL
    // 0x13650fc: b.eq            #0x1365158
    // 0x1365100: LoadField: r3 = r3->field_f
    //     0x1365100: ldur            w3, [x3, #0xf]
    // 0x1365104: lsr             x3, x3, #3
    // 0x1365108: r17 = 19609
    //     0x1365108: movz            x17, #0x4c99
    // 0x136510c: cmp             x3, x17
    // 0x1365110: b.eq            #0x1365160
    // 0x1365114: r3 = SubtypeTestCache
    //     0x1365114: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bdf8] SubtypeTestCache
    //     0x1365118: ldr             x3, [x3, #0xdf8]
    // 0x136511c: r30 = Subtype1TestCacheStub
    //     0x136511c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1365120: LoadField: r30 = r30->field_7
    //     0x1365120: ldur            lr, [lr, #7]
    // 0x1365124: blr             lr
    // 0x1365128: cmp             x7, NULL
    // 0x136512c: b.eq            #0x1365138
    // 0x1365130: tbnz            w7, #4, #0x1365158
    // 0x1365134: b               #0x1365160
    // 0x1365138: r8 = Map
    //     0x1365138: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2be00] Type: Map
    //     0x136513c: ldr             x8, [x8, #0xe00]
    // 0x1365140: r3 = SubtypeTestCache
    //     0x1365140: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2be08] SubtypeTestCache
    //     0x1365144: ldr             x3, [x3, #0xe08]
    // 0x1365148: r30 = InstanceOfStub
    //     0x1365148: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x136514c: LoadField: r30 = r30->field_7
    //     0x136514c: ldur            lr, [lr, #7]
    // 0x1365150: blr             lr
    // 0x1365154: b               #0x1365164
    // 0x1365158: r0 = false
    //     0x1365158: add             x0, NULL, #0x30  ; false
    // 0x136515c: b               #0x1365164
    // 0x1365160: r0 = true
    //     0x1365160: add             x0, NULL, #0x20  ; true
    // 0x1365164: tbnz            w0, #4, #0x1365190
    // 0x1365168: r16 = <Object>
    //     0x1365168: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x136516c: ldur            lr, [fp, #-0x18]
    // 0x1365170: stp             lr, x16, [SP, #8]
    // 0x1365174: ldur            x16, [fp, #-0x10]
    // 0x1365178: str             x16, [SP]
    // 0x136517c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136517c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1365180: r0 = getMapFieldValue()
    //     0x1365180: bl              #0x1364bec  ; [package:sembast/src/utils.dart] ::getMapFieldValue
    // 0x1365184: LeaveFrame
    //     0x1365184: mov             SP, fp
    //     0x1365188: ldp             fp, lr, [SP], #0x10
    // 0x136518c: ret
    //     0x136518c: ret             
    // 0x1365190: r0 = Null
    //     0x1365190: mov             x0, NULL
    // 0x1365194: LeaveFrame
    //     0x1365194: mov             SP, fp
    //     0x1365198: ldp             fp, lr, [SP], #0x10
    // 0x136519c: ret
    //     0x136519c: ret             
    // 0x13651a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13651a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13651a4: b               #0x1365008
    // 0x13651a8: r9 = rawValue
    //     0x13651a8: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bdd0] Field <_SembastRecordSnapshot&Object&RecordSnapshotMixin@8031063147.rawValue>: late (offset: 0x18)
    //     0x13651ac: ldr             x9, [x9, #0xdd0]
    // 0x13651b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13651b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13651b4: r9 = rawValue
    //     0x13651b4: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bdd0] Field <_SembastRecordSnapshot&Object&RecordSnapshotMixin@8031063147.rawValue>: late (offset: 0x18)
    //     0x13651b8: ldr             x9, [x9, #0xdd0]
    // 0x13651bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13651bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 604, size: 0x20, field offset: 0x20
class SembastRecordSnapshot<X0, X1> extends _SembastRecordSnapshot&Object&RecordSnapshotMixin<X0, X1> {

  _ SembastRecordSnapshot.fromRecord(/* No info */) {
    // ** addr: 0x515d5c, size: 0x168
    // 0x515d5c: EnterFrame
    //     0x515d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x515d60: mov             fp, SP
    // 0x515d64: AllocStack(0x28)
    //     0x515d64: sub             SP, SP, #0x28
    // 0x515d68: r0 = Sentinel
    //     0x515d68: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x515d6c: mov             x5, x1
    // 0x515d70: mov             x4, x2
    // 0x515d74: stur            x1, [fp, #-0x18]
    // 0x515d78: stur            x2, [fp, #-0x20]
    // 0x515d7c: stur            x3, [fp, #-0x28]
    // 0x515d80: CheckStackOverflow
    //     0x515d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515d84: cmp             SP, x16
    //     0x515d88: b.ls            #0x515e98
    // 0x515d8c: StoreField: r5->field_f = r0
    //     0x515d8c: stur            x0, [x5, #0xf]
    // 0x515d90: ArrayStore: r5[0] = r0  ; List_8
    //     0x515d90: stur            x0, [x5, #0x17]
    // 0x515d94: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x515d94: ldur            x0, [x3, #0x17]
    // 0x515d98: r16 = Sentinel
    //     0x515d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x515d9c: cmp             x0, x16
    // 0x515da0: b.eq            #0x515ea0
    // 0x515da4: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x515da4: ldur            x6, [x0, #0x17]
    // 0x515da8: r16 = Sentinel
    //     0x515da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x515dac: cmp             x6, x16
    // 0x515db0: b.eq            #0x515eac
    // 0x515db4: stur            x6, [fp, #-0x10]
    // 0x515db8: LoadField: r7 = r5->field_7
    //     0x515db8: ldur            x7, [x5, #7]
    // 0x515dbc: mov             x0, x6
    // 0x515dc0: mov             x2, x7
    // 0x515dc4: stur            x7, [fp, #-8]
    // 0x515dc8: r1 = Null
    //     0x515dc8: mov             x1, NULL
    // 0x515dcc: cmp             x2, NULL
    // 0x515dd0: b.eq            #0x515dec
    // 0x515dd4: LoadField: r4 = r2->field_27
    //     0x515dd4: ldur            x4, [x2, #0x27]
    // 0x515dd8: r8 = X0
    //     0x515dd8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x515ddc: LoadField: r9 = r4->field_7
    //     0x515ddc: ldur            x9, [x4, #7]
    // 0x515de0: r3 = Null
    //     0x515de0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24548] Null
    //     0x515de4: ldr             x3, [x3, #0x548]
    // 0x515de8: blr             x9
    // 0x515dec: ldur            x1, [fp, #-0x20]
    // 0x515df0: ldur            x2, [fp, #-0x10]
    // 0x515df4: r0 = record()
    //     0x515df4: bl              #0x14e990  ; [package:sembast/src/store_ref_impl.dart] _SembastStoreRef&Object&StoreRefMixin::record
    // 0x515df8: ldur            x2, [fp, #-0x18]
    // 0x515dfc: stur            x0, [x2, #0xf]
    // 0x515e00: ldurb           w16, [x2, #-1]
    // 0x515e04: ldurb           w17, [x0, #-1]
    // 0x515e08: and             x16, x17, x16, lsr #2
    // 0x515e0c: tst             x16, HEAP, lsr #32
    // 0x515e10: b.eq            #0x515e18
    // 0x515e14: r0 = WriteBarrierWrappers()
    //     0x515e14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x515e18: ldur            x0, [fp, #-0x28]
    // 0x515e1c: LoadField: r1 = r0->field_1f
    //     0x515e1c: ldur            x1, [x0, #0x1f]
    // 0x515e20: r16 = Sentinel
    //     0x515e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x515e24: cmp             x1, x16
    // 0x515e28: b.eq            #0x515eb8
    // 0x515e2c: r0 = immutableValueOrNull()
    //     0x515e2c: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x515e30: ldur            x2, [fp, #-8]
    // 0x515e34: mov             x3, x0
    // 0x515e38: r1 = Null
    //     0x515e38: mov             x1, NULL
    // 0x515e3c: stur            x3, [fp, #-8]
    // 0x515e40: cmp             x2, NULL
    // 0x515e44: b.eq            #0x515e60
    // 0x515e48: LoadField: r4 = r2->field_2f
    //     0x515e48: ldur            x4, [x2, #0x2f]
    // 0x515e4c: r8 = X1
    //     0x515e4c: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x515e50: LoadField: r9 = r4->field_7
    //     0x515e50: ldur            x9, [x4, #7]
    // 0x515e54: r3 = Null
    //     0x515e54: add             x3, PP, #0x24, lsl #12  ; [pp+0x24558] Null
    //     0x515e58: ldr             x3, [x3, #0x558]
    // 0x515e5c: blr             x9
    // 0x515e60: ldur            x0, [fp, #-8]
    // 0x515e64: ldur            x1, [fp, #-0x18]
    // 0x515e68: stur            x0, [x1, #0x17]
    // 0x515e6c: tbz             w0, #0, #0x515e88
    // 0x515e70: ldurb           w16, [x1, #-1]
    // 0x515e74: ldurb           w17, [x0, #-1]
    // 0x515e78: and             x16, x17, x16, lsr #2
    // 0x515e7c: tst             x16, HEAP, lsr #32
    // 0x515e80: b.eq            #0x515e88
    // 0x515e84: r0 = WriteBarrierWrappers()
    //     0x515e84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x515e88: r0 = Null
    //     0x515e88: mov             x0, NULL
    // 0x515e8c: LeaveFrame
    //     0x515e8c: mov             SP, fp
    //     0x515e90: ldp             fp, lr, [SP], #0x10
    // 0x515e94: ret
    //     0x515e94: ret             
    // 0x515e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515e9c: b               #0x515d8c
    // 0x515ea0: r9 = ref
    //     0x515ea0: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aec8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.ref>: late (offset: 0x18)
    //     0x515ea4: ldr             x9, [x9, #0xec8]
    // 0x515ea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x515ea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x515eac: r9 = key
    //     0x515eac: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1aed0] Field <_SembastRecordRef&Object&RecordRefMixin@3390377128.key>: late (offset: 0x18)
    //     0x515eb0: ldr             x9, [x9, #0xed0]
    // 0x515eb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x515eb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x515eb8: r9 = rawValue
    //     0x515eb8: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Field <_ImmutableSembastRecord&Object&SembastRecordMixin&SembastRecordHelperMixin&RecordSnapshotMixin@3401466937.rawValue>: late (offset: 0x20)
    //     0x515ebc: ldr             x9, [x9, #0x2a8]
    // 0x515ec0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x515ec0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 608, size: 0x10, field offset: 0x8
abstract class RecordSnapshotMixin<X0, X1> extends Object
    implements RecordSnapshot<X0, X1>, SembastRecordValue<X0> {
}
