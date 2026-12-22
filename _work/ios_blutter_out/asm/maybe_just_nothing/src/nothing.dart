// lib: , url: package:maybe_just_nothing/src/nothing.dart

// class id: 1054968, size: 0x8
class :: {
}

// class id: 1731, size: 0x10, field offset: 0x8
//   const constructor, 
class Nothing<X0> extends Object
    implements Maybe<X0> {

  Nothing<Y0> map<Y0>(Nothing<X0>, (dynamic, X0) => Y0) {
    // ** addr: 0x1a1330, size: 0x6c
    // 0x1a1330: EnterFrame
    //     0x1a1330: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1334: mov             fp, SP
    // 0x1a1338: AllocStack(0x8)
    //     0x1a1338: sub             SP, SP, #8
    // 0x1a133c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a133c: ldur            x0, [x4, #0x17]
    // 0x1a1340: cbnz            x0, #0x1a134c
    // 0x1a1344: r3 = Null
    //     0x1a1344: mov             x3, NULL
    // 0x1a1348: b               #0x1a135c
    // 0x1a134c: LoadField: r0 = r4->field_27
    //     0x1a134c: ldur            x0, [x4, #0x27]
    // 0x1a1350: add             x1, fp, x0, lsl #2
    // 0x1a1354: ldr             x1, [x1, #0x10]
    // 0x1a1358: mov             x3, x1
    // 0x1a135c: ldr             x0, [fp, #0x18]
    // 0x1a1360: stur            x3, [fp, #-8]
    // 0x1a1364: LoadField: r2 = r0->field_7
    //     0x1a1364: ldur            x2, [x0, #7]
    // 0x1a1368: ldr             x0, [fp, #0x10]
    // 0x1a136c: mov             x1, x3
    // 0x1a1370: r8 = (dynamic this, X0) => Y0
    //     0x1a1370: add             x8, PP, #0x45, lsl #12  ; [pp+0x45ae0] FunctionType: (dynamic this, X0) => Y0
    //     0x1a1374: ldr             x8, [x8, #0xae0]
    // 0x1a1378: LoadField: r9 = r8->field_7
    //     0x1a1378: ldur            x9, [x8, #7]
    // 0x1a137c: r3 = Null
    //     0x1a137c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45ae8] Null
    //     0x1a1380: ldr             x3, [x3, #0xae8]
    // 0x1a1384: blr             x9
    // 0x1a1388: ldur            x1, [fp, #-8]
    // 0x1a138c: r0 = Nothing()
    //     0x1a138c: bl              #0x1a139c  ; AllocateNothingStub -> Nothing<X0> (size=0x10)
    // 0x1a1390: LeaveFrame
    //     0x1a1390: mov             SP, fp
    //     0x1a1394: ldp             fp, lr, [SP], #0x10
    // 0x1a1398: ret
    //     0x1a1398: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe85ecc, size: 0x40
    // 0xe85ecc: EnterFrame
    //     0xe85ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xe85ed0: mov             fp, SP
    // 0xe85ed4: AllocStack(0x8)
    //     0xe85ed4: sub             SP, SP, #8
    // 0xe85ed8: CheckStackOverflow
    //     0xe85ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85edc: cmp             SP, x16
    //     0xe85ee0: b.ls            #0xe85f04
    // 0xe85ee4: ldr             x16, [fp, #0x10]
    // 0xe85ee8: str             x16, [SP]
    // 0xe85eec: r0 = runtimeType()
    //     0xe85eec: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xe85ef0: str             x0, [SP]
    // 0xe85ef4: r0 = hashCode()
    //     0xe85ef4: bl              #0xe89130  ; [dart:core] _AbstractType::hashCode
    // 0xe85ef8: LeaveFrame
    //     0xe85ef8: mov             SP, fp
    //     0xe85efc: ldp             fp, lr, [SP], #0x10
    // 0xe85f00: ret
    //     0xe85f00: ret             
    // 0xe85f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85f08: b               #0xe85ee4
  }
  _ ==(/* No info */) {
    // ** addr: 0xed9238, size: 0x54
    // 0xed9238: EnterFrame
    //     0xed9238: stp             fp, lr, [SP, #-0x10]!
    //     0xed923c: mov             fp, SP
    // 0xed9240: AllocStack(0x10)
    //     0xed9240: sub             SP, SP, #0x10
    // 0xed9244: CheckStackOverflow
    //     0xed9244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9248: cmp             SP, x16
    //     0xed924c: b.ls            #0xed9284
    // 0xed9250: ldr             x0, [fp, #0x10]
    // 0xed9254: cmp             x0, NULL
    // 0xed9258: b.ne            #0xed926c
    // 0xed925c: r0 = false
    //     0xed925c: add             x0, NULL, #0x30  ; false
    // 0xed9260: LeaveFrame
    //     0xed9260: mov             SP, fp
    //     0xed9264: ldp             fp, lr, [SP], #0x10
    // 0xed9268: ret
    //     0xed9268: ret             
    // 0xed926c: ldr             x16, [fp, #0x18]
    // 0xed9270: stp             x16, x0, [SP]
    // 0xed9274: r0 = _haveSameRuntimeType()
    //     0xed9274: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xed9278: LeaveFrame
    //     0xed9278: mov             SP, fp
    //     0xed927c: ldp             fp, lr, [SP], #0x10
    // 0xed9280: ret
    //     0xed9280: ret             
    // 0xed9284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9288: b               #0xed9250
  }
  _ orGet(/* No info */) {
    // ** addr: 0x133e7b0, size: 0x70
    // 0x133e7b0: EnterFrame
    //     0x133e7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x133e7b4: mov             fp, SP
    // 0x133e7b8: AllocStack(0x10)
    //     0x133e7b8: sub             SP, SP, #0x10
    // 0x133e7bc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x133e7bc: mov             x3, x2
    //     0x133e7c0: stur            x2, [fp, #-8]
    // 0x133e7c4: CheckStackOverflow
    //     0x133e7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133e7c8: cmp             SP, x16
    //     0x133e7cc: b.ls            #0x133e818
    // 0x133e7d0: LoadField: r2 = r1->field_7
    //     0x133e7d0: ldur            x2, [x1, #7]
    // 0x133e7d4: mov             x0, x3
    // 0x133e7d8: r1 = Null
    //     0x133e7d8: mov             x1, NULL
    // 0x133e7dc: r8 = (dynamic this) => X0
    //     0x133e7dc: add             x8, PP, #0x45, lsl #12  ; [pp+0x45ab8] FunctionType: (dynamic this) => X0
    //     0x133e7e0: ldr             x8, [x8, #0xab8]
    // 0x133e7e4: LoadField: r9 = r8->field_7
    //     0x133e7e4: ldur            x9, [x8, #7]
    // 0x133e7e8: r3 = Null
    //     0x133e7e8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45ac0] Null
    //     0x133e7ec: ldr             x3, [x3, #0xac0]
    // 0x133e7f0: blr             x9
    // 0x133e7f4: ldur            x16, [fp, #-8]
    // 0x133e7f8: str             x16, [SP]
    // 0x133e7fc: ldur            x0, [fp, #-8]
    // 0x133e800: ClosureCall
    //     0x133e800: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x133e804: ldur            x2, [x0, #0x37]
    //     0x133e808: blr             x2
    // 0x133e80c: LeaveFrame
    //     0x133e80c: mov             SP, fp
    //     0x133e810: ldp             fp, lr, [SP], #0x10
    // 0x133e814: ret
    //     0x133e814: ret             
    // 0x133e818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133e818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133e81c: b               #0x133e7d0
  }
  _ fallback(/* No info */) {
    // ** addr: 0x133e868, size: 0x70
    // 0x133e868: EnterFrame
    //     0x133e868: stp             fp, lr, [SP, #-0x10]!
    //     0x133e86c: mov             fp, SP
    // 0x133e870: AllocStack(0x10)
    //     0x133e870: sub             SP, SP, #0x10
    // 0x133e874: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x133e874: mov             x3, x2
    //     0x133e878: stur            x2, [fp, #-8]
    // 0x133e87c: CheckStackOverflow
    //     0x133e87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133e880: cmp             SP, x16
    //     0x133e884: b.ls            #0x133e8d0
    // 0x133e888: LoadField: r2 = r1->field_7
    //     0x133e888: ldur            x2, [x1, #7]
    // 0x133e88c: mov             x0, x3
    // 0x133e890: r1 = Null
    //     0x133e890: mov             x1, NULL
    // 0x133e894: r8 = (dynamic this) => Maybe<X0>
    //     0x133e894: add             x8, PP, #0x45, lsl #12  ; [pp+0x45aa0] FunctionType: (dynamic this) => Maybe<X0>
    //     0x133e898: ldr             x8, [x8, #0xaa0]
    // 0x133e89c: LoadField: r9 = r8->field_7
    //     0x133e89c: ldur            x9, [x8, #7]
    // 0x133e8a0: r3 = Null
    //     0x133e8a0: add             x3, PP, #0x45, lsl #12  ; [pp+0x45aa8] Null
    //     0x133e8a4: ldr             x3, [x3, #0xaa8]
    // 0x133e8a8: blr             x9
    // 0x133e8ac: ldur            x16, [fp, #-8]
    // 0x133e8b0: str             x16, [SP]
    // 0x133e8b4: ldur            x0, [fp, #-8]
    // 0x133e8b8: ClosureCall
    //     0x133e8b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x133e8bc: ldur            x2, [x0, #0x37]
    //     0x133e8c0: blr             x2
    // 0x133e8c4: LeaveFrame
    //     0x133e8c4: mov             SP, fp
    //     0x133e8c8: ldp             fp, lr, [SP], #0x10
    // 0x133e8cc: ret
    //     0x133e8cc: ret             
    // 0x133e8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133e8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133e8d4: b               #0x133e888
  }
  _ or(/* No info */) {
    // ** addr: 0x133e92c, size: 0x44
    // 0x133e92c: EnterFrame
    //     0x133e92c: stp             fp, lr, [SP, #-0x10]!
    //     0x133e930: mov             fp, SP
    // 0x133e934: LoadField: r2 = r1->field_7
    //     0x133e934: ldur            x2, [x1, #7]
    // 0x133e938: r0 = false
    //     0x133e938: add             x0, NULL, #0x30  ; false
    // 0x133e93c: r1 = Null
    //     0x133e93c: mov             x1, NULL
    // 0x133e940: cmp             x2, NULL
    // 0x133e944: b.eq            #0x133e960
    // 0x133e948: LoadField: r4 = r2->field_27
    //     0x133e948: ldur            x4, [x2, #0x27]
    // 0x133e94c: r8 = X0
    //     0x133e94c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x133e950: LoadField: r9 = r4->field_7
    //     0x133e950: ldur            x9, [x4, #7]
    // 0x133e954: r3 = Null
    //     0x133e954: add             x3, PP, #0x45, lsl #12  ; [pp+0x45ad0] Null
    //     0x133e958: ldr             x3, [x3, #0xad0]
    // 0x133e95c: blr             x9
    // 0x133e960: r0 = false
    //     0x133e960: add             x0, NULL, #0x30  ; false
    // 0x133e964: LeaveFrame
    //     0x133e964: mov             SP, fp
    //     0x133e968: ldp             fp, lr, [SP], #0x10
    // 0x133e96c: ret
    //     0x133e96c: ret             
  }
  _ merge(/* No info */) {
    // ** addr: 0x133ed20, size: 0x34
    // 0x133ed20: EnterFrame
    //     0x133ed20: stp             fp, lr, [SP, #-0x10]!
    //     0x133ed24: mov             fp, SP
    // 0x133ed28: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x133ed28: ldur            x0, [x4, #0x17]
    // 0x133ed2c: cbnz            x0, #0x133ed38
    // 0x133ed30: r1 = Null
    //     0x133ed30: mov             x1, NULL
    // 0x133ed34: b               #0x133ed44
    // 0x133ed38: LoadField: r0 = r4->field_27
    //     0x133ed38: ldur            x0, [x4, #0x27]
    // 0x133ed3c: add             x1, fp, x0, lsl #2
    // 0x133ed40: ldr             x1, [x1, #0x10]
    // 0x133ed44: r0 = Nothing()
    //     0x133ed44: bl              #0x1a139c  ; AllocateNothingStub -> Nothing<X0> (size=0x10)
    // 0x133ed48: LeaveFrame
    //     0x133ed48: mov             SP, fp
    //     0x133ed4c: ldp             fp, lr, [SP], #0x10
    // 0x133ed50: ret
    //     0x133ed50: ret             
  }
}
