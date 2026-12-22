// lib: , url: package:flutter/src/rendering/box.dart

// class id: 1052905, size: 0x8
class :: {

  static _ BaselineOffset.+(/* No info */) {
    // ** addr: 0x2bcaa4, size: 0x70
    // 0x2bcaa4: EnterFrame
    //     0x2bcaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x2bcaa8: mov             fp, SP
    // 0x2bcaac: cmp             x1, NULL
    // 0x2bcab0: b.ne            #0x2bcabc
    // 0x2bcab4: r0 = Null
    //     0x2bcab4: mov             x0, NULL
    // 0x2bcab8: b               #0x2bcaf4
    // 0x2bcabc: LoadField: d1 = r1->field_7
    //     0x2bcabc: ldur            d1, [x1, #7]
    // 0x2bcac0: fadd            d2, d1, d0
    // 0x2bcac4: r1 = inline_Allocate_Double()
    //     0x2bcac4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2bcac8: add             x1, x1, #0x10
    //     0x2bcacc: cmp             x2, x1
    //     0x2bcad0: b.ls            #0x2bcb00
    //     0x2bcad4: str             x1, [THR, #0x58]  ; THR::top
    //     0x2bcad8: sub             x1, x1, #0xf
    //     0x2bcadc: movz            x2, #0xe15c
    //     0x2bcae0: movk            x2, #0x3, lsl #16
    //     0x2bcae4: stur            x2, [x1, #-1]
    // 0x2bcae8: dmb             ish
    // 0x2bcaec: StoreField: r1->field_7 = d2
    //     0x2bcaec: stur            d2, [x1, #7]
    // 0x2bcaf0: mov             x0, x1
    // 0x2bcaf4: LeaveFrame
    //     0x2bcaf4: mov             SP, fp
    //     0x2bcaf8: ldp             fp, lr, [SP], #0x10
    // 0x2bcafc: ret
    //     0x2bcafc: ret             
    // 0x2bcb00: SaveReg d2
    //     0x2bcb00: str             q2, [SP, #-0x10]!
    // 0x2bcb04: r0 = AllocateDouble()
    //     0x2bcb04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bcb08: mov             x1, x0
    // 0x2bcb0c: RestoreReg d2
    //     0x2bcb0c: ldr             q2, [SP], #0x10
    // 0x2bcb10: b               #0x2bcaec
  }
  static _ BaselineOffset.minOf(/* No info */) {
    // ** addr: 0x2cc55c, size: 0xf4
    // 0x2cc55c: EnterFrame
    //     0x2cc55c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cc560: mov             fp, SP
    // 0x2cc564: cmp             x1, NULL
    // 0x2cc568: b.eq            #0x2cc5cc
    // 0x2cc56c: cmp             x2, NULL
    // 0x2cc570: b.eq            #0x2cc5c4
    // 0x2cc574: LoadField: d0 = r1->field_7
    //     0x2cc574: ldur            d0, [x1, #7]
    // 0x2cc578: LoadField: d1 = r2->field_7
    //     0x2cc578: ldur            d1, [x2, #7]
    // 0x2cc57c: fcmp            d0, d1
    // 0x2cc580: b.lt            #0x2cc58c
    // 0x2cc584: LoadField: d0 = r2->field_7
    //     0x2cc584: ldur            d0, [x2, #7]
    // 0x2cc588: b               #0x2cc590
    // 0x2cc58c: LoadField: d0 = r1->field_7
    //     0x2cc58c: ldur            d0, [x1, #7]
    // 0x2cc590: r3 = inline_Allocate_Double()
    //     0x2cc590: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x2cc594: add             x3, x3, #0x10
    //     0x2cc598: cmp             x4, x3
    //     0x2cc59c: b.ls            #0x2cc63c
    //     0x2cc5a0: str             x3, [THR, #0x58]  ; THR::top
    //     0x2cc5a4: sub             x3, x3, #0xf
    //     0x2cc5a8: movz            x4, #0xe15c
    //     0x2cc5ac: movk            x4, #0x3, lsl #16
    //     0x2cc5b0: stur            x4, [x3, #-1]
    // 0x2cc5b4: dmb             ish
    // 0x2cc5b8: StoreField: r3->field_7 = d0
    //     0x2cc5b8: stur            d0, [x3, #7]
    // 0x2cc5bc: mov             x0, x3
    // 0x2cc5c0: b               #0x2cc630
    // 0x2cc5c4: r3 = true
    //     0x2cc5c4: add             x3, NULL, #0x20  ; true
    // 0x2cc5c8: b               #0x2cc5d0
    // 0x2cc5cc: r3 = false
    //     0x2cc5cc: add             x3, NULL, #0x30  ; false
    // 0x2cc5d0: cmp             x1, NULL
    // 0x2cc5d4: b.eq            #0x2cc608
    // 0x2cc5d8: tbnz            w3, #4, #0x2cc5e8
    // 0x2cc5dc: r5 = Null
    //     0x2cc5dc: mov             x5, NULL
    // 0x2cc5e0: r4 = Null
    //     0x2cc5e0: mov             x4, NULL
    // 0x2cc5e4: b               #0x2cc5f0
    // 0x2cc5e8: mov             x5, x2
    // 0x2cc5ec: mov             x4, x2
    // 0x2cc5f0: cmp             x5, NULL
    // 0x2cc5f4: b.ne            #0x2cc600
    // 0x2cc5f8: mov             x0, x1
    // 0x2cc5fc: b               #0x2cc630
    // 0x2cc600: r3 = true
    //     0x2cc600: add             x3, NULL, #0x20  ; true
    // 0x2cc604: b               #0x2cc60c
    // 0x2cc608: r4 = Null
    //     0x2cc608: mov             x4, NULL
    // 0x2cc60c: cmp             x1, NULL
    // 0x2cc610: b.ne            #0x2cc62c
    // 0x2cc614: tbnz            w3, #4, #0x2cc620
    // 0x2cc618: mov             x1, x4
    // 0x2cc61c: b               #0x2cc624
    // 0x2cc620: mov             x1, x2
    // 0x2cc624: mov             x0, x1
    // 0x2cc628: b               #0x2cc630
    // 0x2cc62c: r0 = Null
    //     0x2cc62c: mov             x0, NULL
    // 0x2cc630: LeaveFrame
    //     0x2cc630: mov             SP, fp
    //     0x2cc634: ldp             fp, lr, [SP], #0x10
    // 0x2cc638: ret
    //     0x2cc638: ret             
    // 0x2cc63c: SaveReg d0
    //     0x2cc63c: str             q0, [SP, #-0x10]!
    // 0x2cc640: r0 = AllocateDouble()
    //     0x2cc640: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cc644: mov             x3, x0
    // 0x2cc648: RestoreReg d0
    //     0x2cc648: ldr             q0, [SP], #0x10
    // 0x2cc64c: b               #0x2cc5b8
  }
}

// class id: 4013, size: 0x90, field offset: 0x80
abstract class RenderBox extends RenderObject {

  get _ size(/* No info */) {
    // ** addr: 0x7ce0c, size: 0xf8
    // 0x7ce0c: EnterFrame
    //     0x7ce0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce10: mov             fp, SP
    // 0x7ce14: AllocStack(0x18)
    //     0x7ce14: sub             SP, SP, #0x18
    // 0x7ce18: SetupParameters(RenderBox this /* r1 => r0, fp-0x8 */)
    //     0x7ce18: mov             x0, x1
    //     0x7ce1c: stur            x1, [fp, #-8]
    // 0x7ce20: CheckStackOverflow
    //     0x7ce20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce24: cmp             SP, x16
    //     0x7ce28: b.ls            #0x7cefc
    // 0x7ce2c: LoadField: r1 = r0->field_87
    //     0x7ce2c: ldur            x1, [x0, #0x87]
    // 0x7ce30: cmp             x1, NULL
    // 0x7ce34: b.eq            #0x7ce48
    // 0x7ce38: mov             x0, x1
    // 0x7ce3c: LeaveFrame
    //     0x7ce3c: mov             SP, fp
    //     0x7ce40: ldp             fp, lr, [SP], #0x10
    // 0x7ce44: ret
    //     0x7ce44: ret             
    // 0x7ce48: r1 = Null
    //     0x7ce48: mov             x1, NULL
    // 0x7ce4c: r2 = 8
    //     0x7ce4c: movz            x2, #0x8
    // 0x7ce50: r0 = AllocateArray()
    //     0x7ce50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ce54: stur            x0, [fp, #-0x10]
    // 0x7ce58: r16 = "RenderBox was not laid out: "
    //     0x7ce58: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0x7ce5c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7ce5c: stur            x16, [x0, #0x17]
    // 0x7ce60: ldur            x16, [fp, #-8]
    // 0x7ce64: str             x16, [SP]
    // 0x7ce68: r0 = runtimeType()
    //     0x7ce68: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x7ce6c: ldur            x1, [fp, #-0x10]
    // 0x7ce70: add             x25, x1, #0x1f
    // 0x7ce74: str             x0, [x25]
    // 0x7ce78: tbz             w0, #0, #0x7ce94
    // 0x7ce7c: ldurb           w16, [x1, #-1]
    // 0x7ce80: ldurb           w17, [x0, #-1]
    // 0x7ce84: and             x16, x17, x16, lsr #2
    // 0x7ce88: tst             x16, HEAP, lsr #32
    // 0x7ce8c: b.eq            #0x7ce94
    // 0x7ce90: r0 = ArrayWriteBarrier()
    //     0x7ce90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ce94: ldur            x0, [fp, #-0x10]
    // 0x7ce98: r16 = "#"
    //     0x7ce98: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x7ce9c: StoreField: r0->field_27 = r16
    //     0x7ce9c: stur            x16, [x0, #0x27]
    // 0x7cea0: ldur            x1, [fp, #-8]
    // 0x7cea4: r0 = shortHash()
    //     0x7cea4: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x7cea8: ldur            x1, [fp, #-0x10]
    // 0x7ceac: add             x25, x1, #0x2f
    // 0x7ceb0: str             x0, [x25]
    // 0x7ceb4: tbz             w0, #0, #0x7ced0
    // 0x7ceb8: ldurb           w16, [x1, #-1]
    // 0x7cebc: ldurb           w17, [x0, #-1]
    // 0x7cec0: and             x16, x17, x16, lsr #2
    // 0x7cec4: tst             x16, HEAP, lsr #32
    // 0x7cec8: b.eq            #0x7ced0
    // 0x7cecc: r0 = ArrayWriteBarrier()
    //     0x7cecc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ced0: ldur            x16, [fp, #-0x10]
    // 0x7ced4: str             x16, [SP]
    // 0x7ced8: r0 = _interpolate()
    //     0x7ced8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7cedc: stur            x0, [fp, #-8]
    // 0x7cee0: r0 = StateError()
    //     0x7cee0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x7cee4: mov             x1, x0
    // 0x7cee8: ldur            x0, [fp, #-8]
    // 0x7ceec: StoreField: r1->field_f = r0
    //     0x7ceec: stur            x0, [x1, #0xf]
    // 0x7cef0: mov             x0, x1
    // 0x7cef4: r0 = Throw()
    //     0x7cef4: bl              #0x136d1ac  ; ThrowStub
    // 0x7cef8: brk             #0
    // 0x7cefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cefc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf00: b               #0x7ce2c
  }
  _ localToGlobal(/* No info */) {
    // ** addr: 0x7db64, size: 0x70
    // 0x7db64: EnterFrame
    //     0x7db64: stp             fp, lr, [SP, #-0x10]!
    //     0x7db68: mov             fp, SP
    // 0x7db6c: AllocStack(0x8)
    //     0x7db6c: sub             SP, SP, #8
    // 0x7db70: mov             x0, x2
    // 0x7db74: stur            x2, [fp, #-8]
    // 0x7db78: LoadField: r2 = r4->field_1f
    //     0x7db78: ldur            x2, [x4, #0x1f]
    // 0x7db7c: LoadField: r3 = r4->field_37
    //     0x7db7c: ldur            x3, [x4, #0x37]
    // 0x7db80: r16 = "ancestor"
    //     0x7db80: ldr             x16, [PP, #0x4588]  ; [pp+0x4588] "ancestor"
    // 0x7db84: cmp             x3, x16
    // 0x7db88: b.ne            #0x7dba0
    // 0x7db8c: LoadField: r3 = r4->field_3f
    //     0x7db8c: ldur            x3, [x4, #0x3f]
    // 0x7db90: sub             x4, x2, x3
    // 0x7db94: add             x2, fp, x4, lsl #2
    // 0x7db98: ldr             x2, [x2, #8]
    // 0x7db9c: b               #0x7dba4
    // 0x7dba0: r2 = Null
    //     0x7dba0: mov             x2, NULL
    // 0x7dba4: CheckStackOverflow
    //     0x7dba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dba8: cmp             SP, x16
    //     0x7dbac: b.ls            #0x7dbcc
    // 0x7dbb0: r0 = getTransformTo()
    //     0x7dbb0: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x7dbb4: mov             x1, x0
    // 0x7dbb8: ldur            x2, [fp, #-8]
    // 0x7dbbc: r0 = transformPoint()
    //     0x7dbbc: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x7dbc0: LeaveFrame
    //     0x7dbc0: mov             SP, fp
    //     0x7dbc4: ldp             fp, lr, [SP], #0x10
    // 0x7dbc8: ret
    //     0x7dbc8: ret             
    // 0x7dbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dbcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dbd0: b               #0x7dbb0
  }
  _ globalToLocal(/* No info */) {
    // ** addr: 0x1b74cc, size: 0x260
    // 0x1b74cc: EnterFrame
    //     0x1b74cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1b74d0: mov             fp, SP
    // 0x1b74d4: AllocStack(0x30)
    //     0x1b74d4: sub             SP, SP, #0x30
    // 0x1b74d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1b74d8: mov             x0, x2
    //     0x1b74dc: stur            x2, [fp, #-8]
    // 0x1b74e0: CheckStackOverflow
    //     0x1b74e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b74e4: cmp             SP, x16
    //     0x1b74e8: b.ls            #0x1b7714
    // 0x1b74ec: r2 = Null
    //     0x1b74ec: mov             x2, NULL
    // 0x1b74f0: r0 = getTransformTo()
    //     0x1b74f0: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x1b74f4: mov             x1, x0
    // 0x1b74f8: stur            x0, [fp, #-0x10]
    // 0x1b74fc: r0 = invert()
    //     0x1b74fc: bl              #0x56880  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x1b7500: mov             v1.16b, v0.16b
    // 0x1b7504: d0 = 0.000000
    //     0x1b7504: eor             v0.16b, v0.16b, v0.16b
    // 0x1b7508: fcmp            d1, d0
    // 0x1b750c: b.ne            #0x1b7520
    // 0x1b7510: r0 = Instance_Offset
    //     0x1b7510: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b7514: LeaveFrame
    //     0x1b7514: mov             SP, fp
    //     0x1b7518: ldp             fp, lr, [SP], #0x10
    // 0x1b751c: ret
    //     0x1b751c: ret             
    // 0x1b7520: ldur            x0, [fp, #-8]
    // 0x1b7524: r0 = Vector3()
    //     0x1b7524: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x1b7528: r4 = 6
    //     0x1b7528: movz            x4, #0x6
    // 0x1b752c: stur            x0, [fp, #-0x18]
    // 0x1b7530: r0 = AllocateFloat64Array()
    //     0x1b7530: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x1b7534: ldur            x2, [fp, #-0x18]
    // 0x1b7538: StoreField: r2->field_7 = r0
    //     0x1b7538: stur            x0, [x2, #7]
    // 0x1b753c: StoreField: r0->field_27 = rZR
    //     0x1b753c: stur            xzr, [x0, #0x27]
    // 0x1b7540: StoreField: r0->field_1f = rZR
    //     0x1b7540: stur            xzr, [x0, #0x1f]
    // 0x1b7544: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1b7544: stur            xzr, [x0, #0x17]
    // 0x1b7548: ldur            x1, [fp, #-0x10]
    // 0x1b754c: r0 = perspectiveTransform()
    //     0x1b754c: bl              #0x1b7784  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0x1b7550: stur            x0, [fp, #-0x18]
    // 0x1b7554: r0 = Vector3()
    //     0x1b7554: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x1b7558: r4 = 6
    //     0x1b7558: movz            x4, #0x6
    // 0x1b755c: stur            x0, [fp, #-0x20]
    // 0x1b7560: r0 = AllocateFloat64Array()
    //     0x1b7560: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x1b7564: ldur            x2, [fp, #-0x20]
    // 0x1b7568: StoreField: r2->field_7 = r0
    //     0x1b7568: stur            x0, [x2, #7]
    // 0x1b756c: d0 = 1.000000
    //     0x1b756c: fmov            d0, #1.00000000
    // 0x1b7570: StoreField: r0->field_27 = d0
    //     0x1b7570: stur            d0, [x0, #0x27]
    // 0x1b7574: StoreField: r0->field_1f = rZR
    //     0x1b7574: stur            xzr, [x0, #0x1f]
    // 0x1b7578: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1b7578: stur            xzr, [x0, #0x17]
    // 0x1b757c: ldur            x1, [fp, #-0x10]
    // 0x1b7580: r0 = perspectiveTransform()
    //     0x1b7580: bl              #0x1b7784  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0x1b7584: mov             x1, x0
    // 0x1b7588: ldur            x2, [fp, #-0x18]
    // 0x1b758c: r0 = -()
    //     0x1b758c: bl              #0x53594  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x1b7590: mov             x1, x0
    // 0x1b7594: ldur            x0, [fp, #-8]
    // 0x1b7598: stur            x1, [fp, #-0x18]
    // 0x1b759c: LoadField: d0 = r0->field_7
    //     0x1b759c: ldur            d0, [x0, #7]
    // 0x1b75a0: stur            d0, [fp, #-0x30]
    // 0x1b75a4: LoadField: d1 = r0->field_f
    //     0x1b75a4: ldur            d1, [x0, #0xf]
    // 0x1b75a8: stur            d1, [fp, #-0x28]
    // 0x1b75ac: r0 = Vector3()
    //     0x1b75ac: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x1b75b0: r4 = 6
    //     0x1b75b0: movz            x4, #0x6
    // 0x1b75b4: stur            x0, [fp, #-8]
    // 0x1b75b8: r0 = AllocateFloat64Array()
    //     0x1b75b8: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x1b75bc: ldur            x2, [fp, #-8]
    // 0x1b75c0: StoreField: r2->field_7 = r0
    //     0x1b75c0: stur            x0, [x2, #7]
    // 0x1b75c4: StoreField: r0->field_27 = rZR
    //     0x1b75c4: stur            xzr, [x0, #0x27]
    // 0x1b75c8: ldur            d0, [fp, #-0x28]
    // 0x1b75cc: StoreField: r0->field_1f = d0
    //     0x1b75cc: stur            d0, [x0, #0x1f]
    // 0x1b75d0: ldur            d0, [fp, #-0x30]
    // 0x1b75d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x1b75d4: stur            d0, [x0, #0x17]
    // 0x1b75d8: ldur            x1, [fp, #-0x10]
    // 0x1b75dc: r0 = perspectiveTransform()
    //     0x1b75dc: bl              #0x1b7784  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0x1b75e0: mov             x2, x0
    // 0x1b75e4: stur            x2, [fp, #-8]
    // 0x1b75e8: LoadField: r3 = r2->field_7
    //     0x1b75e8: ldur            x3, [x2, #7]
    // 0x1b75ec: LoadField: r0 = r3->field_f
    //     0x1b75ec: ldur            x0, [x3, #0xf]
    // 0x1b75f0: asr             x1, x0, #1
    // 0x1b75f4: mov             x0, x1
    // 0x1b75f8: r1 = 2
    //     0x1b75f8: movz            x1, #0x2
    // 0x1b75fc: cmp             x1, x0
    // 0x1b7600: b.hs            #0x1b771c
    // 0x1b7604: LoadField: d0 = r3->field_27
    //     0x1b7604: ldur            d0, [x3, #0x27]
    // 0x1b7608: LoadField: d1 = r3->field_1f
    //     0x1b7608: ldur            d1, [x3, #0x1f]
    // 0x1b760c: d2 = 0.000000
    //     0x1b760c: eor             v2.16b, v2.16b, v2.16b
    // 0x1b7610: fmul            d3, d1, d2
    // 0x1b7614: fadd            d1, d0, d3
    // 0x1b7618: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x1b7618: ldur            d0, [x3, #0x17]
    // 0x1b761c: fmul            d3, d0, d2
    // 0x1b7620: fadd            d0, d1, d3
    // 0x1b7624: ldur            x3, [fp, #-0x18]
    // 0x1b7628: LoadField: r4 = r3->field_7
    //     0x1b7628: ldur            x4, [x3, #7]
    // 0x1b762c: LoadField: r0 = r4->field_f
    //     0x1b762c: ldur            x0, [x4, #0xf]
    // 0x1b7630: asr             x1, x0, #1
    // 0x1b7634: mov             x0, x1
    // 0x1b7638: r1 = 2
    //     0x1b7638: movz            x1, #0x2
    // 0x1b763c: cmp             x1, x0
    // 0x1b7640: b.hs            #0x1b7720
    // 0x1b7644: LoadField: d1 = r4->field_27
    //     0x1b7644: ldur            d1, [x4, #0x27]
    // 0x1b7648: LoadField: d3 = r4->field_1f
    //     0x1b7648: ldur            d3, [x4, #0x1f]
    // 0x1b764c: fmul            d4, d3, d2
    // 0x1b7650: fadd            d3, d1, d4
    // 0x1b7654: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x1b7654: ldur            d1, [x4, #0x17]
    // 0x1b7658: fmul            d4, d1, d2
    // 0x1b765c: fadd            d1, d3, d4
    // 0x1b7660: fdiv            d2, d0, d1
    // 0x1b7664: mov             x1, x3
    // 0x1b7668: mov             v0.16b, v2.16b
    // 0x1b766c: r0 = scaled()
    //     0x1b766c: bl              #0x532b0  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x1b7670: ldur            x1, [fp, #-8]
    // 0x1b7674: stur            x0, [fp, #-8]
    // 0x1b7678: r0 = clone()
    //     0x1b7678: bl              #0x53330  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x1b767c: mov             x1, x0
    // 0x1b7680: ldur            x0, [fp, #-8]
    // 0x1b7684: LoadField: r2 = r0->field_7
    //     0x1b7684: ldur            x2, [x0, #7]
    // 0x1b7688: LoadField: r3 = r1->field_7
    //     0x1b7688: ldur            x3, [x1, #7]
    // 0x1b768c: LoadField: r0 = r3->field_f
    //     0x1b768c: ldur            x0, [x3, #0xf]
    // 0x1b7690: asr             x1, x0, #1
    // 0x1b7694: mov             x0, x1
    // 0x1b7698: r1 = 2
    //     0x1b7698: movz            x1, #0x2
    // 0x1b769c: cmp             x1, x0
    // 0x1b76a0: b.hs            #0x1b7724
    // 0x1b76a4: LoadField: d0 = r3->field_27
    //     0x1b76a4: ldur            d0, [x3, #0x27]
    // 0x1b76a8: LoadField: r0 = r2->field_f
    //     0x1b76a8: ldur            x0, [x2, #0xf]
    // 0x1b76ac: asr             x1, x0, #1
    // 0x1b76b0: mov             x0, x1
    // 0x1b76b4: r1 = 2
    //     0x1b76b4: movz            x1, #0x2
    // 0x1b76b8: cmp             x1, x0
    // 0x1b76bc: b.hs            #0x1b7728
    // 0x1b76c0: LoadField: d1 = r2->field_27
    //     0x1b76c0: ldur            d1, [x2, #0x27]
    // 0x1b76c4: fsub            d2, d0, d1
    // 0x1b76c8: StoreField: r3->field_27 = d2
    //     0x1b76c8: stur            d2, [x3, #0x27]
    // 0x1b76cc: LoadField: d0 = r3->field_1f
    //     0x1b76cc: ldur            d0, [x3, #0x1f]
    // 0x1b76d0: LoadField: d1 = r2->field_1f
    //     0x1b76d0: ldur            d1, [x2, #0x1f]
    // 0x1b76d4: fsub            d2, d0, d1
    // 0x1b76d8: stur            d2, [fp, #-0x30]
    // 0x1b76dc: StoreField: r3->field_1f = d2
    //     0x1b76dc: stur            d2, [x3, #0x1f]
    // 0x1b76e0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x1b76e0: ldur            d0, [x3, #0x17]
    // 0x1b76e4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1b76e4: ldur            d1, [x2, #0x17]
    // 0x1b76e8: fsub            d3, d0, d1
    // 0x1b76ec: stur            d3, [fp, #-0x28]
    // 0x1b76f0: ArrayStore: r3[0] = d3  ; List_8
    //     0x1b76f0: stur            d3, [x3, #0x17]
    // 0x1b76f4: r0 = Offset()
    //     0x1b76f4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1b76f8: ldur            d0, [fp, #-0x28]
    // 0x1b76fc: StoreField: r0->field_7 = d0
    //     0x1b76fc: stur            d0, [x0, #7]
    // 0x1b7700: ldur            d0, [fp, #-0x30]
    // 0x1b7704: StoreField: r0->field_f = d0
    //     0x1b7704: stur            d0, [x0, #0xf]
    // 0x1b7708: LeaveFrame
    //     0x1b7708: mov             SP, fp
    //     0x1b770c: ldp             fp, lr, [SP], #0x10
    // 0x1b7710: ret
    //     0x1b7710: ret             
    // 0x1b7714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b7714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b7718: b               #0x1b74ec
    // 0x1b771c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1b771c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1b7720: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b7720: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b7724: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1b7724: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1b7728: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b7728: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] void markNeedsLayout(dynamic) {
    // ** addr: 0x264c40, size: 0x34
    // 0x264c40: EnterFrame
    //     0x264c40: stp             fp, lr, [SP, #-0x10]!
    //     0x264c44: mov             fp, SP
    // 0x264c48: ldr             x0, [fp, #0x10]
    // 0x264c4c: LoadField: r1 = r0->field_27
    //     0x264c4c: ldur            x1, [x0, #0x27]
    // 0x264c50: CheckStackOverflow
    //     0x264c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264c54: cmp             SP, x16
    //     0x264c58: b.ls            #0x264c6c
    // 0x264c5c: r0 = markNeedsLayout()
    //     0x264c5c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x264c60: LeaveFrame
    //     0x264c60: mov             SP, fp
    //     0x264c64: ldp             fp, lr, [SP], #0x10
    // 0x264c68: ret
    //     0x264c68: ret             
    // 0x264c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264c70: b               #0x264c5c
  }
  _ getDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bbcb0, size: 0xbc
    // 0x2bbcb0: EnterFrame
    //     0x2bbcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2bbcb4: mov             fp, SP
    // 0x2bbcb8: AllocStack(0x40)
    //     0x2bbcb8: sub             SP, SP, #0x40
    // 0x2bbcbc: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2bbcbc: mov             x3, x2
    //     0x2bbcc0: stur            x1, [fp, #-8]
    //     0x2bbcc4: stur            x2, [fp, #-0x10]
    // 0x2bbcc8: CheckStackOverflow
    //     0x2bbcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bbccc: cmp             SP, x16
    //     0x2bbcd0: b.ls            #0x2bbd64
    // 0x2bbcd4: r1 = 1
    //     0x2bbcd4: movz            x1, #0x1
    // 0x2bbcd8: r0 = AllocateContext()
    //     0x2bbcd8: bl              #0x136de9c  ; AllocateContextStub
    // 0x2bbcdc: mov             x3, x0
    // 0x2bbce0: ldur            x2, [fp, #-8]
    // 0x2bbce4: stur            x3, [fp, #-0x18]
    // 0x2bbce8: ArrayStore: r3[0] = r2  ; List_8
    //     0x2bbce8: stur            x2, [x3, #0x17]
    // 0x2bbcec: r0 = LoadClassIdInstr(r2)
    //     0x2bbcec: ldur            x0, [x2, #-1]
    //     0x2bbcf0: ubfx            x0, x0, #0xc, #0x14
    // 0x2bbcf4: mov             x1, x2
    // 0x2bbcf8: r0 = GDT[cid_x0 + 0x2ce25]()
    //     0x2bbcf8: movz            x17, #0xce25
    //     0x2bbcfc: movk            x17, #0x2, lsl #16
    //     0x2bbd00: add             lr, x0, x17
    //     0x2bbd04: ldr             lr, [x21, lr, lsl #3]
    //     0x2bbd08: blr             lr
    // 0x2bbd0c: mov             x2, x0
    // 0x2bbd10: ldur            x3, [fp, #-0x10]
    // 0x2bbd14: r0 = AllocateRecord2()
    //     0x2bbd14: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2bbd18: ldur            x2, [fp, #-0x18]
    // 0x2bbd1c: r1 = Function '<anonymous closure>':.
    //     0x2bbd1c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce10] AnonymousClosure: (0x2bbea4), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x2bbcb0)
    //     0x2bbd20: ldr             x1, [x1, #0xe10]
    // 0x2bbd24: stur            x0, [fp, #-0x10]
    // 0x2bbd28: r0 = AllocateClosure()
    //     0x2bbd28: bl              #0x136e268  ; AllocateClosureStub
    // 0x2bbd2c: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2bbd2c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2bbd30: ldr             x16, [x16, #0xe18]
    // 0x2bbd34: ldur            lr, [fp, #-8]
    // 0x2bbd38: stp             lr, x16, [SP, #0x18]
    // 0x2bbd3c: r16 = Instance__Baseline
    //     0x2bbd3c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2bbd40: ldr             x16, [x16, #0xe20]
    // 0x2bbd44: ldur            lr, [fp, #-0x10]
    // 0x2bbd48: stp             lr, x16, [SP, #8]
    // 0x2bbd4c: str             x0, [SP]
    // 0x2bbd50: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2bbd50: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2bbd54: r0 = _computeIntrinsics()
    //     0x2bbd54: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2bbd58: LeaveFrame
    //     0x2bbd58: mov             SP, fp
    //     0x2bbd5c: ldp             fp, lr, [SP], #0x10
    // 0x2bbd60: ret
    //     0x2bbd60: ret             
    // 0x2bbd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bbd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bbd68: b               #0x2bbcd4
  }
  _ _computeIntrinsics(/* No info */) {
    // ** addr: 0x2bbd6c, size: 0x80
    // 0x2bbd6c: EnterFrame
    //     0x2bbd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bbd70: mov             fp, SP
    // 0x2bbd74: AllocStack(0x28)
    //     0x2bbd74: sub             SP, SP, #0x28
    // 0x2bbd78: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2bbd78: ldur            x0, [x4, #0x17]
    // 0x2bbd7c: cbnz            x0, #0x2bbd88
    // 0x2bbd80: r1 = Null
    //     0x2bbd80: mov             x1, NULL
    // 0x2bbd84: b               #0x2bbd98
    // 0x2bbd88: LoadField: r1 = r4->field_27
    //     0x2bbd88: ldur            x1, [x4, #0x27]
    // 0x2bbd8c: add             x2, fp, x1, lsl #2
    // 0x2bbd90: ldr             x2, [x2, #0x10]
    // 0x2bbd94: mov             x1, x2
    // 0x2bbd98: CheckStackOverflow
    //     0x2bbd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bbd9c: cmp             SP, x16
    //     0x2bbda0: b.ls            #0x2bbde4
    // 0x2bbda4: cbnz            x0, #0x2bbdb0
    // 0x2bbda8: r0 = <Object, dynamic>
    //     0x2bbda8: ldr             x0, [PP, #0x7018]  ; [pp+0x7018] TypeArguments: <Object, dynamic>
    // 0x2bbdac: b               #0x2bbdb4
    // 0x2bbdb0: mov             x0, x1
    // 0x2bbdb4: ldr             x16, [fp, #0x28]
    // 0x2bbdb8: stp             x16, x0, [SP, #0x18]
    // 0x2bbdbc: ldr             x16, [fp, #0x20]
    // 0x2bbdc0: ldr             lr, [fp, #0x18]
    // 0x2bbdc4: stp             lr, x16, [SP, #8]
    // 0x2bbdc8: ldr             x16, [fp, #0x10]
    // 0x2bbdcc: str             x16, [SP]
    // 0x2bbdd0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2bbdd0: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2bbdd4: r0 = _computeWithTimeline()
    //     0x2bbdd4: bl              #0x2bbdec  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeWithTimeline
    // 0x2bbdd8: LeaveFrame
    //     0x2bbdd8: mov             SP, fp
    //     0x2bbddc: ldp             fp, lr, [SP], #0x10
    // 0x2bbde0: ret
    //     0x2bbde0: ret             
    // 0x2bbde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bbde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bbde8: b               #0x2bbda4
  }
  _ _computeWithTimeline(/* No info */) {
    // ** addr: 0x2bbdec, size: 0x50
    // 0x2bbdec: EnterFrame
    //     0x2bbdec: stp             fp, lr, [SP, #-0x10]!
    //     0x2bbdf0: mov             fp, SP
    // 0x2bbdf4: CheckStackOverflow
    //     0x2bbdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bbdf8: cmp             SP, x16
    //     0x2bbdfc: b.ls            #0x2bbe34
    // 0x2bbe00: ldr             x0, [fp, #0x28]
    // 0x2bbe04: LoadField: r2 = r0->field_7f
    //     0x2bbe04: ldur            x2, [x0, #0x7f]
    // 0x2bbe08: ldr             x1, [fp, #0x20]
    // 0x2bbe0c: r0 = LoadClassIdInstr(r1)
    //     0x2bbe0c: ldur            x0, [x1, #-1]
    //     0x2bbe10: ubfx            x0, x0, #0xc, #0x14
    // 0x2bbe14: ldr             x3, [fp, #0x18]
    // 0x2bbe18: ldr             x5, [fp, #0x10]
    // 0x2bbe1c: r0 = GDT[cid_x0 + -0xdae]()
    //     0x2bbe1c: sub             lr, x0, #0xdae
    //     0x2bbe20: ldr             lr, [x21, lr, lsl #3]
    //     0x2bbe24: blr             lr
    // 0x2bbe28: LeaveFrame
    //     0x2bbe28: mov             SP, fp
    //     0x2bbe2c: ldp             fp, lr, [SP], #0x10
    // 0x2bbe30: ret
    //     0x2bbe30: ret             
    // 0x2bbe34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bbe34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bbe38: b               #0x2bbe00
  }
  [closure] double? <anonymous closure>(dynamic, (BoxConstraints, TextBaseline)) {
    // ** addr: 0x2bbea4, size: 0x64
    // 0x2bbea4: EnterFrame
    //     0x2bbea4: stp             fp, lr, [SP, #-0x10]!
    //     0x2bbea8: mov             fp, SP
    // 0x2bbeac: ldr             x0, [fp, #0x18]
    // 0x2bbeb0: LoadField: r1 = r0->field_27
    //     0x2bbeb0: ldur            x1, [x0, #0x27]
    // 0x2bbeb4: CheckStackOverflow
    //     0x2bbeb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bbeb8: cmp             SP, x16
    //     0x2bbebc: b.ls            #0x2bbf00
    // 0x2bbec0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2bbec0: ldur            x0, [x1, #0x17]
    // 0x2bbec4: ldr             x1, [fp, #0x10]
    // 0x2bbec8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2bbec8: ldur            x2, [x1, #0x17]
    // 0x2bbecc: r1 = LoadClassIdInstr(r0)
    //     0x2bbecc: ldur            x1, [x0, #-1]
    //     0x2bbed0: ubfx            x1, x1, #0xc, #0x14
    // 0x2bbed4: mov             x16, x0
    // 0x2bbed8: mov             x0, x1
    // 0x2bbedc: mov             x1, x16
    // 0x2bbee0: r0 = GDT[cid_x0 + 0x2f5f6]()
    //     0x2bbee0: movz            x17, #0xf5f6
    //     0x2bbee4: movk            x17, #0x2, lsl #16
    //     0x2bbee8: add             lr, x0, x17
    //     0x2bbeec: ldr             lr, [x21, lr, lsl #3]
    //     0x2bbef0: blr             lr
    // 0x2bbef4: LeaveFrame
    //     0x2bbef4: mov             SP, fp
    //     0x2bbef8: ldp             fp, lr, [SP], #0x10
    // 0x2bbefc: ret
    //     0x2bbefc: ret             
    // 0x2bbf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bbf00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bbf04: b               #0x2bbec0
  }
  _ getDryBaseline(/* No info */) {
    // ** addr: 0x2be3b4, size: 0x78
    // 0x2be3b4: EnterFrame
    //     0x2be3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2be3b8: mov             fp, SP
    // 0x2be3bc: AllocStack(0x38)
    //     0x2be3bc: sub             SP, SP, #0x38
    // 0x2be3c0: SetupParameters(RenderBox this /* r1 => r0, fp-0x8 */)
    //     0x2be3c0: mov             x0, x1
    //     0x2be3c4: stur            x1, [fp, #-8]
    // 0x2be3c8: CheckStackOverflow
    //     0x2be3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2be3cc: cmp             SP, x16
    //     0x2be3d0: b.ls            #0x2be424
    // 0x2be3d4: r0 = AllocateRecord2()
    //     0x2be3d4: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2be3d8: ldur            x2, [fp, #-8]
    // 0x2be3dc: r1 = Function '_computeDryBaseline@232392247':.
    //     0x2be3dc: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce88] AnonymousClosure: (0x2be42c), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x2be464)
    //     0x2be3e0: ldr             x1, [x1, #0xe88]
    // 0x2be3e4: stur            x0, [fp, #-0x10]
    // 0x2be3e8: r0 = AllocateClosure()
    //     0x2be3e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2be3ec: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2be3ec: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2be3f0: ldr             x16, [x16, #0xe18]
    // 0x2be3f4: ldur            lr, [fp, #-8]
    // 0x2be3f8: stp             lr, x16, [SP, #0x18]
    // 0x2be3fc: r16 = Instance__Baseline
    //     0x2be3fc: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2be400: ldr             x16, [x16, #0xe20]
    // 0x2be404: ldur            lr, [fp, #-0x10]
    // 0x2be408: stp             lr, x16, [SP, #8]
    // 0x2be40c: str             x0, [SP]
    // 0x2be410: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2be410: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2be414: r0 = _computeIntrinsics()
    //     0x2be414: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2be418: LeaveFrame
    //     0x2be418: mov             SP, fp
    //     0x2be41c: ldp             fp, lr, [SP], #0x10
    // 0x2be420: ret
    //     0x2be420: ret             
    // 0x2be424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2be424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2be428: b               #0x2be3d4
  }
  [closure] double? _computeDryBaseline(dynamic, (BoxConstraints, TextBaseline)) {
    // ** addr: 0x2be42c, size: 0x38
    // 0x2be42c: EnterFrame
    //     0x2be42c: stp             fp, lr, [SP, #-0x10]!
    //     0x2be430: mov             fp, SP
    // 0x2be434: ldr             x0, [fp, #0x18]
    // 0x2be438: LoadField: r1 = r0->field_27
    //     0x2be438: ldur            x1, [x0, #0x27]
    // 0x2be43c: CheckStackOverflow
    //     0x2be43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2be440: cmp             SP, x16
    //     0x2be444: b.ls            #0x2be45c
    // 0x2be448: ldr             x2, [fp, #0x10]
    // 0x2be44c: r0 = _computeDryBaseline()
    //     0x2be44c: bl              #0x2be464  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline
    // 0x2be450: LeaveFrame
    //     0x2be450: mov             SP, fp
    //     0x2be454: ldp             fp, lr, [SP], #0x10
    // 0x2be458: ret
    //     0x2be458: ret             
    // 0x2be45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2be45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2be460: b               #0x2be448
  }
  _ _computeDryBaseline(/* No info */) {
    // ** addr: 0x2be464, size: 0x58
    // 0x2be464: EnterFrame
    //     0x2be464: stp             fp, lr, [SP, #-0x10]!
    //     0x2be468: mov             fp, SP
    // 0x2be46c: CheckStackOverflow
    //     0x2be46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2be470: cmp             SP, x16
    //     0x2be474: b.ls            #0x2be4b4
    // 0x2be478: LoadField: r0 = r2->field_f
    //     0x2be478: ldur            x0, [x2, #0xf]
    // 0x2be47c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x2be47c: ldur            x3, [x2, #0x17]
    // 0x2be480: r2 = LoadClassIdInstr(r1)
    //     0x2be480: ldur            x2, [x1, #-1]
    //     0x2be484: ubfx            x2, x2, #0xc, #0x14
    // 0x2be488: mov             x16, x0
    // 0x2be48c: mov             x0, x2
    // 0x2be490: mov             x2, x16
    // 0x2be494: r0 = GDT[cid_x0 + 0x2f54a]()
    //     0x2be494: movz            x17, #0xf54a
    //     0x2be498: movk            x17, #0x2, lsl #16
    //     0x2be49c: add             lr, x0, x17
    //     0x2be4a0: ldr             lr, [x21, lr, lsl #3]
    //     0x2be4a4: blr             lr
    // 0x2be4a8: LeaveFrame
    //     0x2be4a8: mov             SP, fp
    //     0x2be4ac: ldp             fp, lr, [SP], #0x10
    // 0x2be4b0: ret
    //     0x2be4b0: ret             
    // 0x2be4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2be4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2be4b8: b               #0x2be478
  }
  _ getDryLayout(/* No info */) {
    // ** addr: 0x2be69c, size: 0x78
    // 0x2be69c: EnterFrame
    //     0x2be69c: stp             fp, lr, [SP, #-0x10]!
    //     0x2be6a0: mov             fp, SP
    // 0x2be6a4: AllocStack(0x38)
    //     0x2be6a4: sub             SP, SP, #0x38
    // 0x2be6a8: SetupParameters(RenderBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2be6a8: mov             x3, x1
    //     0x2be6ac: mov             x0, x2
    //     0x2be6b0: stur            x1, [fp, #-8]
    //     0x2be6b4: stur            x2, [fp, #-0x10]
    // 0x2be6b8: CheckStackOverflow
    //     0x2be6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2be6bc: cmp             SP, x16
    //     0x2be6c0: b.ls            #0x2be70c
    // 0x2be6c4: mov             x2, x3
    // 0x2be6c8: r1 = Function '_computeDryLayout@232392247':.
    //     0x2be6c8: add             x1, PP, #0x86, lsl #12  ; [pp+0x86130] AnonymousClosure: (0x2be714), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x2be74c)
    //     0x2be6cc: ldr             x1, [x1, #0x130]
    // 0x2be6d0: r0 = AllocateClosure()
    //     0x2be6d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2be6d4: r16 = <BoxConstraints, Size>
    //     0x2be6d4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86138] TypeArguments: <BoxConstraints, Size>
    //     0x2be6d8: ldr             x16, [x16, #0x138]
    // 0x2be6dc: ldur            lr, [fp, #-8]
    // 0x2be6e0: stp             lr, x16, [SP, #0x18]
    // 0x2be6e4: r16 = Instance__DryLayout
    //     0x2be6e4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86140] Obj!_DryLayout@1444e411
    //     0x2be6e8: ldr             x16, [x16, #0x140]
    // 0x2be6ec: ldur            lr, [fp, #-0x10]
    // 0x2be6f0: stp             lr, x16, [SP, #8]
    // 0x2be6f4: str             x0, [SP]
    // 0x2be6f8: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2be6f8: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2be6fc: r0 = _computeIntrinsics()
    //     0x2be6fc: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2be700: LeaveFrame
    //     0x2be700: mov             SP, fp
    //     0x2be704: ldp             fp, lr, [SP], #0x10
    // 0x2be708: ret
    //     0x2be708: ret             
    // 0x2be70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2be70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2be710: b               #0x2be6c4
  }
  [closure] Size _computeDryLayout(dynamic, BoxConstraints) {
    // ** addr: 0x2be714, size: 0x38
    // 0x2be714: EnterFrame
    //     0x2be714: stp             fp, lr, [SP, #-0x10]!
    //     0x2be718: mov             fp, SP
    // 0x2be71c: ldr             x0, [fp, #0x18]
    // 0x2be720: LoadField: r1 = r0->field_27
    //     0x2be720: ldur            x1, [x0, #0x27]
    // 0x2be724: CheckStackOverflow
    //     0x2be724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2be728: cmp             SP, x16
    //     0x2be72c: b.ls            #0x2be744
    // 0x2be730: ldr             x2, [fp, #0x10]
    // 0x2be734: r0 = _computeDryLayout()
    //     0x2be734: bl              #0x2be74c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout
    // 0x2be738: LeaveFrame
    //     0x2be738: mov             SP, fp
    //     0x2be73c: ldp             fp, lr, [SP], #0x10
    // 0x2be740: ret
    //     0x2be740: ret             
    // 0x2be744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2be744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2be748: b               #0x2be730
  }
  _ _computeDryLayout(/* No info */) {
    // ** addr: 0x2be74c, size: 0x44
    // 0x2be74c: EnterFrame
    //     0x2be74c: stp             fp, lr, [SP, #-0x10]!
    //     0x2be750: mov             fp, SP
    // 0x2be754: CheckStackOverflow
    //     0x2be754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2be758: cmp             SP, x16
    //     0x2be75c: b.ls            #0x2be788
    // 0x2be760: r0 = LoadClassIdInstr(r1)
    //     0x2be760: ldur            x0, [x1, #-1]
    //     0x2be764: ubfx            x0, x0, #0xc, #0x14
    // 0x2be768: r0 = GDT[cid_x0 + 0x2f13a]()
    //     0x2be768: movz            x17, #0xf13a
    //     0x2be76c: movk            x17, #0x2, lsl #16
    //     0x2be770: add             lr, x0, x17
    //     0x2be774: ldr             lr, [x21, lr, lsl #3]
    //     0x2be778: blr             lr
    // 0x2be77c: LeaveFrame
    //     0x2be77c: mov             SP, fp
    //     0x2be780: ldp             fp, lr, [SP], #0x10
    // 0x2be784: ret
    //     0x2be784: ret             
    // 0x2be788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2be788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2be78c: b               #0x2be760
  }
  _ getMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2bec2c, size: 0xcc
    // 0x2bec2c: EnterFrame
    //     0x2bec2c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bec30: mov             fp, SP
    // 0x2bec34: AllocStack(0x38)
    //     0x2bec34: sub             SP, SP, #0x38
    // 0x2bec38: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x2bec38: stur            x1, [fp, #-8]
    //     0x2bec3c: stur            d0, [fp, #-0x10]
    // 0x2bec40: CheckStackOverflow
    //     0x2bec40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bec44: cmp             SP, x16
    //     0x2bec48: b.ls            #0x2becd4
    // 0x2bec4c: r0 = LoadClassIdInstr(r1)
    //     0x2bec4c: ldur            x0, [x1, #-1]
    //     0x2bec50: ubfx            x0, x0, #0xc, #0x14
    // 0x2bec54: str             x1, [SP]
    // 0x2bec58: r0 = GDT[cid_x0 + 0x2f346]()
    //     0x2bec58: movz            x17, #0xf346
    //     0x2bec5c: movk            x17, #0x2, lsl #16
    //     0x2bec60: add             lr, x0, x17
    //     0x2bec64: ldr             lr, [x21, lr, lsl #3]
    //     0x2bec68: blr             lr
    // 0x2bec6c: ldur            d0, [fp, #-0x10]
    // 0x2bec70: r1 = inline_Allocate_Double()
    //     0x2bec70: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2bec74: add             x1, x1, #0x10
    //     0x2bec78: cmp             x2, x1
    //     0x2bec7c: b.ls            #0x2becdc
    //     0x2bec80: str             x1, [THR, #0x58]  ; THR::top
    //     0x2bec84: sub             x1, x1, #0xf
    //     0x2bec88: movz            x2, #0xe15c
    //     0x2bec8c: movk            x2, #0x3, lsl #16
    //     0x2bec90: stur            x2, [x1, #-1]
    // 0x2bec94: dmb             ish
    // 0x2bec98: StoreField: r1->field_7 = d0
    //     0x2bec98: stur            d0, [x1, #7]
    // 0x2bec9c: r16 = <double, double>
    //     0x2bec9c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2beca0: ldr             x16, [x16, #0x940]
    // 0x2beca4: ldur            lr, [fp, #-8]
    // 0x2beca8: stp             lr, x16, [SP, #0x18]
    // 0x2becac: r16 = Instance__IntrinsicDimension
    //     0x2becac: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c948] Obj!_IntrinsicDimension@145120f1
    //     0x2becb0: ldr             x16, [x16, #0x948]
    // 0x2becb4: stp             x1, x16, [SP, #8]
    // 0x2becb8: str             x0, [SP]
    // 0x2becbc: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2becbc: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2becc0: r0 = _computeIntrinsics()
    //     0x2becc0: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2becc4: LoadField: d0 = r0->field_7
    //     0x2becc4: ldur            d0, [x0, #7]
    // 0x2becc8: LeaveFrame
    //     0x2becc8: mov             SP, fp
    //     0x2beccc: ldp             fp, lr, [SP], #0x10
    // 0x2becd0: ret
    //     0x2becd0: ret             
    // 0x2becd4: r0 = StackOverflowSharedWithFPURegs()
    //     0x2becd4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2becd8: b               #0x2bec4c
    // 0x2becdc: SaveReg d0
    //     0x2becdc: str             q0, [SP, #-0x10]!
    // 0x2bece0: SaveReg r0
    //     0x2bece0: str             x0, [SP, #-8]!
    // 0x2bece4: r0 = AllocateDouble()
    //     0x2bece4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bece8: mov             x1, x0
    // 0x2becec: RestoreReg r0
    //     0x2becec: ldr             x0, [SP], #8
    // 0x2becf0: RestoreReg d0
    //     0x2becf0: ldr             q0, [SP], #0x10
    // 0x2becf4: b               #0x2bec98
  }
  _ getMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2becf8, size: 0xcc
    // 0x2becf8: EnterFrame
    //     0x2becf8: stp             fp, lr, [SP, #-0x10]!
    //     0x2becfc: mov             fp, SP
    // 0x2bed00: AllocStack(0x38)
    //     0x2bed00: sub             SP, SP, #0x38
    // 0x2bed04: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x2bed04: stur            x1, [fp, #-8]
    //     0x2bed08: stur            d0, [fp, #-0x10]
    // 0x2bed0c: CheckStackOverflow
    //     0x2bed0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bed10: cmp             SP, x16
    //     0x2bed14: b.ls            #0x2beda0
    // 0x2bed18: r0 = LoadClassIdInstr(r1)
    //     0x2bed18: ldur            x0, [x1, #-1]
    //     0x2bed1c: ubfx            x0, x0, #0xc, #0x14
    // 0x2bed20: str             x1, [SP]
    // 0x2bed24: r0 = GDT[cid_x0 + 0x2f29a]()
    //     0x2bed24: movz            x17, #0xf29a
    //     0x2bed28: movk            x17, #0x2, lsl #16
    //     0x2bed2c: add             lr, x0, x17
    //     0x2bed30: ldr             lr, [x21, lr, lsl #3]
    //     0x2bed34: blr             lr
    // 0x2bed38: ldur            d0, [fp, #-0x10]
    // 0x2bed3c: r1 = inline_Allocate_Double()
    //     0x2bed3c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2bed40: add             x1, x1, #0x10
    //     0x2bed44: cmp             x2, x1
    //     0x2bed48: b.ls            #0x2beda8
    //     0x2bed4c: str             x1, [THR, #0x58]  ; THR::top
    //     0x2bed50: sub             x1, x1, #0xf
    //     0x2bed54: movz            x2, #0xe15c
    //     0x2bed58: movk            x2, #0x3, lsl #16
    //     0x2bed5c: stur            x2, [x1, #-1]
    // 0x2bed60: dmb             ish
    // 0x2bed64: StoreField: r1->field_7 = d0
    //     0x2bed64: stur            d0, [x1, #7]
    // 0x2bed68: r16 = <double, double>
    //     0x2bed68: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2bed6c: ldr             x16, [x16, #0x940]
    // 0x2bed70: ldur            lr, [fp, #-8]
    // 0x2bed74: stp             lr, x16, [SP, #0x18]
    // 0x2bed78: r16 = Instance__IntrinsicDimension
    //     0x2bed78: add             x16, PP, #0xb4, lsl #12  ; [pp+0xb40f8] Obj!_IntrinsicDimension@14512111
    //     0x2bed7c: ldr             x16, [x16, #0xf8]
    // 0x2bed80: stp             x1, x16, [SP, #8]
    // 0x2bed84: str             x0, [SP]
    // 0x2bed88: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2bed88: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2bed8c: r0 = _computeIntrinsics()
    //     0x2bed8c: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2bed90: LoadField: d0 = r0->field_7
    //     0x2bed90: ldur            d0, [x0, #7]
    // 0x2bed94: LeaveFrame
    //     0x2bed94: mov             SP, fp
    //     0x2bed98: ldp             fp, lr, [SP], #0x10
    // 0x2bed9c: ret
    //     0x2bed9c: ret             
    // 0x2beda0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2beda0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2beda4: b               #0x2bed18
    // 0x2beda8: SaveReg d0
    //     0x2beda8: str             q0, [SP, #-0x10]!
    // 0x2bedac: SaveReg r0
    //     0x2bedac: str             x0, [SP, #-8]!
    // 0x2bedb0: r0 = AllocateDouble()
    //     0x2bedb0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bedb4: mov             x1, x0
    // 0x2bedb8: RestoreReg r0
    //     0x2bedb8: ldr             x0, [SP], #8
    // 0x2bedbc: RestoreReg d0
    //     0x2bedbc: ldr             q0, [SP], #0x10
    // 0x2bedc0: b               #0x2bed64
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2ccb84, size: 0x5c
    // 0x2ccb84: EnterFrame
    //     0x2ccb84: stp             fp, lr, [SP, #-0x10]!
    //     0x2ccb88: mov             fp, SP
    // 0x2ccb8c: mov             x0, x2
    // 0x2ccb90: mov             x5, x1
    // 0x2ccb94: mov             x4, x2
    // 0x2ccb98: r2 = Null
    //     0x2ccb98: mov             x2, NULL
    // 0x2ccb9c: r1 = Null
    //     0x2ccb9c: mov             x1, NULL
    // 0x2ccba0: r4 = 60
    //     0x2ccba0: movz            x4, #0x3c
    // 0x2ccba4: tbz             w0, #0, #0x2ccbb0
    // 0x2ccba8: r4 = LoadClassIdInstr(r0)
    //     0x2ccba8: ldur            x4, [x0, #-1]
    //     0x2ccbac: ubfx            x4, x4, #0xc, #0x14
    // 0x2ccbb0: r17 = -4239
    //     0x2ccbb0: movn            x17, #0x108e
    // 0x2ccbb4: add             x4, x4, x17
    // 0x2ccbb8: cmp             x4, #1
    // 0x2ccbbc: b.ls            #0x2ccbd0
    // 0x2ccbc0: r8 = BoxConstraints
    //     0x2ccbc0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2ccbc4: r3 = Null
    //     0x2ccbc4: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb46f0] Null
    //     0x2ccbc8: ldr             x3, [x3, #0x6f0]
    // 0x2ccbcc: r0 = BoxConstraints()
    //     0x2ccbcc: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2ccbd0: r0 = Null
    //     0x2ccbd0: mov             x0, NULL
    // 0x2ccbd4: LeaveFrame
    //     0x2ccbd4: mov             SP, fp
    //     0x2ccbd8: ldp             fp, lr, [SP], #0x10
    // 0x2ccbdc: ret
    //     0x2ccbdc: ret             
  }
  _ getMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d4338, size: 0xcc
    // 0x2d4338: EnterFrame
    //     0x2d4338: stp             fp, lr, [SP, #-0x10]!
    //     0x2d433c: mov             fp, SP
    // 0x2d4340: AllocStack(0x38)
    //     0x2d4340: sub             SP, SP, #0x38
    // 0x2d4344: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x2d4344: stur            x1, [fp, #-8]
    //     0x2d4348: stur            d0, [fp, #-0x10]
    // 0x2d434c: CheckStackOverflow
    //     0x2d434c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4350: cmp             SP, x16
    //     0x2d4354: b.ls            #0x2d43e0
    // 0x2d4358: r0 = LoadClassIdInstr(r1)
    //     0x2d4358: ldur            x0, [x1, #-1]
    //     0x2d435c: ubfx            x0, x0, #0xc, #0x14
    // 0x2d4360: str             x1, [SP]
    // 0x2d4364: r0 = GDT[cid_x0 + 0x2f08e]()
    //     0x2d4364: movz            x17, #0xf08e
    //     0x2d4368: movk            x17, #0x2, lsl #16
    //     0x2d436c: add             lr, x0, x17
    //     0x2d4370: ldr             lr, [x21, lr, lsl #3]
    //     0x2d4374: blr             lr
    // 0x2d4378: ldur            d0, [fp, #-0x10]
    // 0x2d437c: r1 = inline_Allocate_Double()
    //     0x2d437c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2d4380: add             x1, x1, #0x10
    //     0x2d4384: cmp             x2, x1
    //     0x2d4388: b.ls            #0x2d43e8
    //     0x2d438c: str             x1, [THR, #0x58]  ; THR::top
    //     0x2d4390: sub             x1, x1, #0xf
    //     0x2d4394: movz            x2, #0xe15c
    //     0x2d4398: movk            x2, #0x3, lsl #16
    //     0x2d439c: stur            x2, [x1, #-1]
    // 0x2d43a0: dmb             ish
    // 0x2d43a4: StoreField: r1->field_7 = d0
    //     0x2d43a4: stur            d0, [x1, #7]
    // 0x2d43a8: r16 = <double, double>
    //     0x2d43a8: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2d43ac: ldr             x16, [x16, #0x940]
    // 0x2d43b0: ldur            lr, [fp, #-8]
    // 0x2d43b4: stp             lr, x16, [SP, #0x18]
    // 0x2d43b8: r16 = Instance__IntrinsicDimension
    //     0x2d43b8: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2e98] Obj!_IntrinsicDimension@14512131
    //     0x2d43bc: ldr             x16, [x16, #0xe98]
    // 0x2d43c0: stp             x1, x16, [SP, #8]
    // 0x2d43c4: str             x0, [SP]
    // 0x2d43c8: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2d43c8: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2d43cc: r0 = _computeIntrinsics()
    //     0x2d43cc: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2d43d0: LoadField: d0 = r0->field_7
    //     0x2d43d0: ldur            d0, [x0, #7]
    // 0x2d43d4: LeaveFrame
    //     0x2d43d4: mov             SP, fp
    //     0x2d43d8: ldp             fp, lr, [SP], #0x10
    // 0x2d43dc: ret
    //     0x2d43dc: ret             
    // 0x2d43e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d43e0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d43e4: b               #0x2d4358
    // 0x2d43e8: SaveReg d0
    //     0x2d43e8: str             q0, [SP, #-0x10]!
    // 0x2d43ec: SaveReg r0
    //     0x2d43ec: str             x0, [SP, #-8]!
    // 0x2d43f0: r0 = AllocateDouble()
    //     0x2d43f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d43f4: mov             x1, x0
    // 0x2d43f8: RestoreReg r0
    //     0x2d43f8: ldr             x0, [SP], #8
    // 0x2d43fc: RestoreReg d0
    //     0x2d43fc: ldr             q0, [SP], #0x10
    // 0x2d4400: b               #0x2d43a4
  }
  _ getMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d6f04, size: 0xcc
    // 0x2d6f04: EnterFrame
    //     0x2d6f04: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6f08: mov             fp, SP
    // 0x2d6f0c: AllocStack(0x38)
    //     0x2d6f0c: sub             SP, SP, #0x38
    // 0x2d6f10: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x2d6f10: stur            x1, [fp, #-8]
    //     0x2d6f14: stur            d0, [fp, #-0x10]
    // 0x2d6f18: CheckStackOverflow
    //     0x2d6f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6f1c: cmp             SP, x16
    //     0x2d6f20: b.ls            #0x2d6fac
    // 0x2d6f24: r0 = LoadClassIdInstr(r1)
    //     0x2d6f24: ldur            x0, [x1, #-1]
    //     0x2d6f28: ubfx            x0, x0, #0xc, #0x14
    // 0x2d6f2c: str             x1, [SP]
    // 0x2d6f30: r0 = GDT[cid_x0 + 0x2efdc]()
    //     0x2d6f30: movz            x17, #0xefdc
    //     0x2d6f34: movk            x17, #0x2, lsl #16
    //     0x2d6f38: add             lr, x0, x17
    //     0x2d6f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x2d6f40: blr             lr
    // 0x2d6f44: ldur            d0, [fp, #-0x10]
    // 0x2d6f48: r1 = inline_Allocate_Double()
    //     0x2d6f48: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2d6f4c: add             x1, x1, #0x10
    //     0x2d6f50: cmp             x2, x1
    //     0x2d6f54: b.ls            #0x2d6fb4
    //     0x2d6f58: str             x1, [THR, #0x58]  ; THR::top
    //     0x2d6f5c: sub             x1, x1, #0xf
    //     0x2d6f60: movz            x2, #0xe15c
    //     0x2d6f64: movk            x2, #0x3, lsl #16
    //     0x2d6f68: stur            x2, [x1, #-1]
    // 0x2d6f6c: dmb             ish
    // 0x2d6f70: StoreField: r1->field_7 = d0
    //     0x2d6f70: stur            d0, [x1, #7]
    // 0x2d6f74: r16 = <double, double>
    //     0x2d6f74: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2d6f78: ldr             x16, [x16, #0x940]
    // 0x2d6f7c: ldur            lr, [fp, #-8]
    // 0x2d6f80: stp             lr, x16, [SP, #0x18]
    // 0x2d6f84: r16 = Instance__IntrinsicDimension
    //     0x2d6f84: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5528] Obj!_IntrinsicDimension@14512151
    //     0x2d6f88: ldr             x16, [x16, #0x528]
    // 0x2d6f8c: stp             x1, x16, [SP, #8]
    // 0x2d6f90: str             x0, [SP]
    // 0x2d6f94: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2d6f94: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2d6f98: r0 = _computeIntrinsics()
    //     0x2d6f98: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2d6f9c: LoadField: d0 = r0->field_7
    //     0x2d6f9c: ldur            d0, [x0, #7]
    // 0x2d6fa0: LeaveFrame
    //     0x2d6fa0: mov             SP, fp
    //     0x2d6fa4: ldp             fp, lr, [SP], #0x10
    // 0x2d6fa8: ret
    //     0x2d6fa8: ret             
    // 0x2d6fac: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d6fac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d6fb0: b               #0x2d6f24
    // 0x2d6fb4: SaveReg d0
    //     0x2d6fb4: str             q0, [SP, #-0x10]!
    // 0x2d6fb8: SaveReg r0
    //     0x2d6fb8: str             x0, [SP, #-8]!
    // 0x2d6fbc: r0 = AllocateDouble()
    //     0x2d6fbc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d6fc0: mov             x1, x0
    // 0x2d6fc4: RestoreReg r0
    //     0x2d6fc4: ldr             x0, [SP], #8
    // 0x2d6fc8: RestoreReg d0
    //     0x2d6fc8: ldr             q0, [SP], #0x10
    // 0x2d6fcc: b               #0x2d6f70
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d6fd0, size: 0x24
    // 0x2d6fd0: EnterFrame
    //     0x2d6fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6fd4: mov             fp, SP
    // 0x2d6fd8: ldr             x2, [fp, #0x10]
    // 0x2d6fdc: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d6fdc: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb46e8] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2d6fe0: ldr             x1, [x1, #0x6e8]
    // 0x2d6fe4: r0 = AllocateClosure()
    //     0x2d6fe4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d6fe8: LeaveFrame
    //     0x2d6fe8: mov             SP, fp
    //     0x2d6fec: ldp             fp, lr, [SP], #0x10
    // 0x2d6ff0: ret
    //     0x2d6ff0: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2da574, size: 0x24
    // 0x2da574: EnterFrame
    //     0x2da574: stp             fp, lr, [SP, #-0x10]!
    //     0x2da578: mov             fp, SP
    // 0x2da57c: ldr             x2, [fp, #0x10]
    // 0x2da580: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2da580: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9c78] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2da584: ldr             x1, [x1, #0xc78]
    // 0x2da588: r0 = AllocateClosure()
    //     0x2da588: bl              #0x136e268  ; AllocateClosureStub
    // 0x2da58c: LeaveFrame
    //     0x2da58c: mov             SP, fp
    //     0x2da590: ldp             fp, lr, [SP], #0x10
    // 0x2da594: ret
    //     0x2da594: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2e19ec, size: 0x24
    // 0x2e19ec: EnterFrame
    //     0x2e19ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2e19f0: mov             fp, SP
    // 0x2e19f4: ldr             x2, [fp, #0x10]
    // 0x2e19f8: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2e19f8: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9c70] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2e19fc: ldr             x1, [x1, #0xc70]
    // 0x2e1a00: r0 = AllocateClosure()
    //     0x2e1a00: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e1a04: LeaveFrame
    //     0x2e1a04: mov             SP, fp
    //     0x2e1a08: ldp             fp, lr, [SP], #0x10
    // 0x2e1a0c: ret
    //     0x2e1a0c: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e4610, size: 0x24
    // 0x2e4610: EnterFrame
    //     0x2e4610: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4614: mov             fp, SP
    // 0x2e4618: ldr             x2, [fp, #0x10]
    // 0x2e461c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e461c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9c80] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2e4620: ldr             x1, [x1, #0xc80]
    // 0x2e4624: r0 = AllocateClosure()
    //     0x2e4624: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e4628: LeaveFrame
    //     0x2e4628: mov             SP, fp
    //     0x2e462c: ldp             fp, lr, [SP], #0x10
    // 0x2e4630: ret
    //     0x2e4630: ret             
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x2e5ae4, size: 0xf8
    // 0x2e5ae4: EnterFrame
    //     0x2e5ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5ae8: mov             fp, SP
    // 0x2e5aec: AllocStack(0x18)
    //     0x2e5aec: sub             SP, SP, #0x18
    // 0x2e5af0: SetupParameters(RenderBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x2e5af0: mov             x4, x1
    //     0x2e5af4: mov             x0, x3
    //     0x2e5af8: stur            x3, [fp, #-0x18]
    //     0x2e5afc: mov             x3, x2
    //     0x2e5b00: stur            x1, [fp, #-8]
    //     0x2e5b04: stur            x2, [fp, #-0x10]
    // 0x2e5b08: CheckStackOverflow
    //     0x2e5b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5b0c: cmp             SP, x16
    //     0x2e5b10: b.ls            #0x2e5bd0
    // 0x2e5b14: LoadField: r1 = r4->field_87
    //     0x2e5b14: ldur            x1, [x4, #0x87]
    // 0x2e5b18: cmp             x1, NULL
    // 0x2e5b1c: b.eq            #0x2e5bd8
    // 0x2e5b20: mov             x2, x0
    // 0x2e5b24: r0 = contains()
    //     0x2e5b24: bl              #0x2e484c  ; [dart:ui] Size::contains
    // 0x2e5b28: tbnz            w0, #4, #0x2e5bc0
    // 0x2e5b2c: ldur            x4, [fp, #-8]
    // 0x2e5b30: r0 = LoadClassIdInstr(r4)
    //     0x2e5b30: ldur            x0, [x4, #-1]
    //     0x2e5b34: ubfx            x0, x0, #0xc, #0x14
    // 0x2e5b38: mov             x1, x4
    // 0x2e5b3c: ldur            x2, [fp, #-0x10]
    // 0x2e5b40: ldur            x3, [fp, #-0x18]
    // 0x2e5b44: r0 = GDT[cid_x0 + 0x2f3f2]()
    //     0x2e5b44: movz            x17, #0xf3f2
    //     0x2e5b48: movk            x17, #0x2, lsl #16
    //     0x2e5b4c: add             lr, x0, x17
    //     0x2e5b50: ldr             lr, [x21, lr, lsl #3]
    //     0x2e5b54: blr             lr
    // 0x2e5b58: tbz             w0, #4, #0x2e5b88
    // 0x2e5b5c: ldur            x3, [fp, #-8]
    // 0x2e5b60: r0 = LoadClassIdInstr(r3)
    //     0x2e5b60: ldur            x0, [x3, #-1]
    //     0x2e5b64: ubfx            x0, x0, #0xc, #0x14
    // 0x2e5b68: mov             x1, x3
    // 0x2e5b6c: ldur            x2, [fp, #-0x18]
    // 0x2e5b70: r0 = GDT[cid_x0 + 0x2f49e]()
    //     0x2e5b70: movz            x17, #0xf49e
    //     0x2e5b74: movk            x17, #0x2, lsl #16
    //     0x2e5b78: add             lr, x0, x17
    //     0x2e5b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x2e5b80: blr             lr
    // 0x2e5b84: tbnz            w0, #4, #0x2e5bc0
    // 0x2e5b88: ldur            x0, [fp, #-8]
    // 0x2e5b8c: r1 = <RenderBox>
    //     0x2e5b8c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x2e5b90: ldr             x1, [x1, #0x900]
    // 0x2e5b94: r0 = BoxHitTestEntry()
    //     0x2e5b94: bl              #0x2e4a40  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x20)
    // 0x2e5b98: mov             x1, x0
    // 0x2e5b9c: ldur            x0, [fp, #-8]
    // 0x2e5ba0: StoreField: r1->field_f = r0
    //     0x2e5ba0: stur            x0, [x1, #0xf]
    // 0x2e5ba4: mov             x2, x1
    // 0x2e5ba8: ldur            x1, [fp, #-0x10]
    // 0x2e5bac: r0 = add()
    //     0x2e5bac: bl              #0x68844  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x2e5bb0: r0 = true
    //     0x2e5bb0: add             x0, NULL, #0x20  ; true
    // 0x2e5bb4: LeaveFrame
    //     0x2e5bb4: mov             SP, fp
    //     0x2e5bb8: ldp             fp, lr, [SP], #0x10
    // 0x2e5bbc: ret
    //     0x2e5bbc: ret             
    // 0x2e5bc0: r0 = false
    //     0x2e5bc0: add             x0, NULL, #0x30  ; false
    // 0x2e5bc4: LeaveFrame
    //     0x2e5bc4: mov             SP, fp
    //     0x2e5bc8: ldp             fp, lr, [SP], #0x10
    // 0x2e5bcc: ret
    //     0x2e5bcc: ret             
    // 0x2e5bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5bd4: b               #0x2e5b14
    // 0x2e5bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5bd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performResize(/* No info */) {
    // ** addr: 0x34c620, size: 0xa4
    // 0x34c620: EnterFrame
    //     0x34c620: stp             fp, lr, [SP, #-0x10]!
    //     0x34c624: mov             fp, SP
    // 0x34c628: AllocStack(0x8)
    //     0x34c628: sub             SP, SP, #8
    // 0x34c62c: SetupParameters(RenderBox this /* r1 => r2, fp-0x8 */)
    //     0x34c62c: mov             x2, x1
    //     0x34c630: stur            x1, [fp, #-8]
    // 0x34c634: CheckStackOverflow
    //     0x34c634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c638: cmp             SP, x16
    //     0x34c63c: b.ls            #0x34c6bc
    // 0x34c640: r0 = LoadClassIdInstr(r2)
    //     0x34c640: ldur            x0, [x2, #-1]
    //     0x34c644: ubfx            x0, x0, #0xc, #0x14
    // 0x34c648: mov             x1, x2
    // 0x34c64c: r0 = GDT[cid_x0 + 0x2ce25]()
    //     0x34c64c: movz            x17, #0xce25
    //     0x34c650: movk            x17, #0x2, lsl #16
    //     0x34c654: add             lr, x0, x17
    //     0x34c658: ldr             lr, [x21, lr, lsl #3]
    //     0x34c65c: blr             lr
    // 0x34c660: ldur            x3, [fp, #-8]
    // 0x34c664: r1 = LoadClassIdInstr(r3)
    //     0x34c664: ldur            x1, [x3, #-1]
    //     0x34c668: ubfx            x1, x1, #0xc, #0x14
    // 0x34c66c: mov             x2, x0
    // 0x34c670: mov             x0, x1
    // 0x34c674: mov             x1, x3
    // 0x34c678: r0 = GDT[cid_x0 + 0x2f13a]()
    //     0x34c678: movz            x17, #0xf13a
    //     0x34c67c: movk            x17, #0x2, lsl #16
    //     0x34c680: add             lr, x0, x17
    //     0x34c684: ldr             lr, [x21, lr, lsl #3]
    //     0x34c688: blr             lr
    // 0x34c68c: ldur            x1, [fp, #-8]
    // 0x34c690: stur            x0, [x1, #0x87]
    // 0x34c694: ldurb           w16, [x1, #-1]
    // 0x34c698: ldurb           w17, [x0, #-1]
    // 0x34c69c: and             x16, x17, x16, lsr #2
    // 0x34c6a0: tst             x16, HEAP, lsr #32
    // 0x34c6a4: b.eq            #0x34c6ac
    // 0x34c6a8: r0 = WriteBarrierWrappers()
    //     0x34c6a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34c6ac: r0 = Null
    //     0x34c6ac: mov             x0, NULL
    // 0x34c6b0: LeaveFrame
    //     0x34c6b0: mov             SP, fp
    //     0x34c6b4: ldp             fp, lr, [SP], #0x10
    // 0x34c6b8: ret
    //     0x34c6b8: ret             
    // 0x34c6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c6bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c6c0: b               #0x34c640
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x35430c, size: 0xac
    // 0x35430c: EnterFrame
    //     0x35430c: stp             fp, lr, [SP, #-0x10]!
    //     0x354310: mov             fp, SP
    // 0x354314: AllocStack(0x8)
    //     0x354314: sub             SP, SP, #8
    // 0x354318: SetupParameters(RenderBox this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x354318: mov             x0, x2
    //     0x35431c: mov             x4, x1
    //     0x354320: mov             x3, x2
    //     0x354324: stur            x2, [fp, #-8]
    // 0x354328: r2 = Null
    //     0x354328: mov             x2, NULL
    // 0x35432c: r1 = Null
    //     0x35432c: mov             x1, NULL
    // 0x354330: r4 = 60
    //     0x354330: movz            x4, #0x3c
    // 0x354334: tbz             w0, #0, #0x354340
    // 0x354338: r4 = LoadClassIdInstr(r0)
    //     0x354338: ldur            x4, [x0, #-1]
    //     0x35433c: ubfx            x4, x4, #0xc, #0x14
    // 0x354340: sub             x4, x4, #0xf7a
    // 0x354344: cmp             x4, #0xe3
    // 0x354348: b.ls            #0x35435c
    // 0x35434c: r8 = RenderObject
    //     0x35434c: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0x354350: r3 = Null
    //     0x354350: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d9a0] Null
    //     0x354354: ldr             x3, [x3, #0x9a0]
    // 0x354358: r0 = RenderObject()
    //     0x354358: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0x35435c: ldur            x0, [fp, #-8]
    // 0x354360: LoadField: r1 = r0->field_7
    //     0x354360: ldur            x1, [x0, #7]
    // 0x354364: r2 = LoadClassIdInstr(r1)
    //     0x354364: ldur            x2, [x1, #-1]
    //     0x354368: ubfx            x2, x2, #0xc, #0x14
    // 0x35436c: r17 = -4224
    //     0x35436c: movn            x17, #0x107f
    // 0x354370: add             x16, x2, x17
    // 0x354374: cmp             x16, #0xc
    // 0x354378: b.ls            #0x3543a8
    // 0x35437c: r0 = BoxParentData()
    //     0x35437c: bl              #0x3543b8  ; AllocateBoxParentDataStub -> BoxParentData (size=0x10)
    // 0x354380: r1 = Instance_Offset
    //     0x354380: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x354384: StoreField: r0->field_7 = r1
    //     0x354384: stur            x1, [x0, #7]
    // 0x354388: ldur            x1, [fp, #-8]
    // 0x35438c: stur            x0, [x1, #7]
    // 0x354390: ldurb           w16, [x1, #-1]
    // 0x354394: ldurb           w17, [x0, #-1]
    // 0x354398: and             x16, x17, x16, lsr #2
    // 0x35439c: tst             x16, HEAP, lsr #32
    // 0x3543a0: b.eq            #0x3543a8
    // 0x3543a4: r0 = WriteBarrierWrappers()
    //     0x3543a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3543a8: r0 = Null
    //     0x3543a8: mov             x0, NULL
    // 0x3543ac: LeaveFrame
    //     0x3543ac: mov             SP, fp
    //     0x3543b0: ldp             fp, lr, [SP], #0x10
    // 0x3543b4: ret
    //     0x3543b4: ret             
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x385e5c, size: 0x78
    // 0x385e5c: EnterFrame
    //     0x385e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x385e60: mov             fp, SP
    // 0x385e64: AllocStack(0x8)
    //     0x385e64: sub             SP, SP, #8
    // 0x385e68: LoadField: r3 = r1->field_3f
    //     0x385e68: ldur            x3, [x1, #0x3f]
    // 0x385e6c: stur            x3, [fp, #-8]
    // 0x385e70: cmp             x3, NULL
    // 0x385e74: b.eq            #0x385eb8
    // 0x385e78: mov             x0, x3
    // 0x385e7c: r2 = Null
    //     0x385e7c: mov             x2, NULL
    // 0x385e80: r1 = Null
    //     0x385e80: mov             x1, NULL
    // 0x385e84: r4 = LoadClassIdInstr(r0)
    //     0x385e84: ldur            x4, [x0, #-1]
    //     0x385e88: ubfx            x4, x4, #0xc, #0x14
    // 0x385e8c: r17 = -4239
    //     0x385e8c: movn            x17, #0x108e
    // 0x385e90: add             x4, x4, x17
    // 0x385e94: cmp             x4, #1
    // 0x385e98: b.ls            #0x385ea8
    // 0x385e9c: r8 = BoxConstraints
    //     0x385e9c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x385ea0: r3 = Null
    //     0x385ea0: ldr             x3, [PP, #0x48f0]  ; [pp+0x48f0] Null
    // 0x385ea4: r0 = BoxConstraints()
    //     0x385ea4: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x385ea8: ldur            x0, [fp, #-8]
    // 0x385eac: LeaveFrame
    //     0x385eac: mov             SP, fp
    //     0x385eb0: ldp             fp, lr, [SP], #0x10
    // 0x385eb4: ret
    //     0x385eb4: ret             
    // 0x385eb8: r0 = StateError()
    //     0x385eb8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x385ebc: mov             x1, x0
    // 0x385ec0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x385ec0: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x385ec4: StoreField: r1->field_f = r0
    //     0x385ec4: stur            x0, [x1, #0xf]
    // 0x385ec8: mov             x0, x1
    // 0x385ecc: r0 = Throw()
    //     0x385ecc: bl              #0x136d1ac  ; ThrowStub
    // 0x385ed0: brk             #0
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x3913f0, size: 0x98
    // 0x3913f0: EnterFrame
    //     0x3913f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3913f4: mov             fp, SP
    // 0x3913f8: AllocStack(0x10)
    //     0x3913f8: sub             SP, SP, #0x10
    // 0x3913fc: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x3913fc: stur            x3, [fp, #-0x10]
    // 0x391400: CheckStackOverflow
    //     0x391400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391404: cmp             SP, x16
    //     0x391408: b.ls            #0x39147c
    // 0x39140c: LoadField: r4 = r2->field_7
    //     0x39140c: ldur            x4, [x2, #7]
    // 0x391410: stur            x4, [fp, #-8]
    // 0x391414: cmp             x4, NULL
    // 0x391418: b.eq            #0x391484
    // 0x39141c: mov             x0, x4
    // 0x391420: r2 = Null
    //     0x391420: mov             x2, NULL
    // 0x391424: r1 = Null
    //     0x391424: mov             x1, NULL
    // 0x391428: r4 = LoadClassIdInstr(r0)
    //     0x391428: ldur            x4, [x0, #-1]
    //     0x39142c: ubfx            x4, x4, #0xc, #0x14
    // 0x391430: r17 = -4224
    //     0x391430: movn            x17, #0x107f
    // 0x391434: add             x4, x4, x17
    // 0x391438: cmp             x4, #0xc
    // 0x39143c: b.ls            #0x391454
    // 0x391440: r8 = BoxParentData
    //     0x391440: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x391444: ldr             x8, [x8, #0x988]
    // 0x391448: r3 = Null
    //     0x391448: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d990] Null
    //     0x39144c: ldr             x3, [x3, #0x990]
    // 0x391450: r0 = DefaultTypeTest()
    //     0x391450: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x391454: ldur            x0, [fp, #-8]
    // 0x391458: LoadField: r1 = r0->field_7
    //     0x391458: ldur            x1, [x0, #7]
    // 0x39145c: LoadField: d0 = r1->field_7
    //     0x39145c: ldur            d0, [x1, #7]
    // 0x391460: LoadField: d1 = r1->field_f
    //     0x391460: ldur            d1, [x1, #0xf]
    // 0x391464: ldur            x1, [fp, #-0x10]
    // 0x391468: r0 = translateByDouble()
    //     0x391468: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x39146c: r0 = Null
    //     0x39146c: mov             x0, NULL
    // 0x391470: LeaveFrame
    //     0x391470: mov             SP, fp
    //     0x391474: ldp             fp, lr, [SP], #0x10
    // 0x391478: ret
    //     0x391478: ret             
    // 0x39147c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39147c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391480: b               #0x39140c
    // 0x391484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x391484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x394150, size: 0x90
    // 0x394150: EnterFrame
    //     0x394150: stp             fp, lr, [SP, #-0x10]!
    //     0x394154: mov             fp, SP
    // 0x394158: AllocStack(0x8)
    //     0x394158: sub             SP, SP, #8
    // 0x39415c: SetupParameters(RenderBox this /* r1 => r0, fp-0x8 */)
    //     0x39415c: mov             x0, x1
    //     0x394160: stur            x1, [fp, #-8]
    // 0x394164: CheckStackOverflow
    //     0x394164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394168: cmp             SP, x16
    //     0x39416c: b.ls            #0x3941d8
    // 0x394170: LoadField: r1 = r0->field_7f
    //     0x394170: ldur            x1, [x0, #0x7f]
    // 0x394174: r0 = clear()
    //     0x394174: bl              #0x264d14  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0x394178: tbnz            w0, #4, #0x3941c0
    // 0x39417c: ldur            x2, [fp, #-8]
    // 0x394180: r0 = LoadClassIdInstr(r2)
    //     0x394180: ldur            x0, [x2, #-1]
    //     0x394184: ubfx            x0, x0, #0xc, #0x14
    // 0x394188: mov             x1, x2
    // 0x39418c: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x39418c: movz            x17, #0xddc4
    //     0x394190: movk            x17, #0x2, lsl #16
    //     0x394194: add             lr, x0, x17
    //     0x394198: ldr             lr, [x21, lr, lsl #3]
    //     0x39419c: blr             lr
    // 0x3941a0: cmp             x0, NULL
    // 0x3941a4: b.eq            #0x3941c0
    // 0x3941a8: ldur            x1, [fp, #-8]
    // 0x3941ac: r0 = markParentNeedsLayout()
    //     0x3941ac: bl              #0x264c74  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x3941b0: r0 = Null
    //     0x3941b0: mov             x0, NULL
    // 0x3941b4: LeaveFrame
    //     0x3941b4: mov             SP, fp
    //     0x3941b8: ldp             fp, lr, [SP], #0x10
    // 0x3941bc: ret
    //     0x3941bc: ret             
    // 0x3941c0: ldur            x1, [fp, #-8]
    // 0x3941c4: r0 = markNeedsLayout()
    //     0x3941c4: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x3941c8: r0 = Null
    //     0x3941c8: mov             x0, NULL
    // 0x3941cc: LeaveFrame
    //     0x3941cc: mov             SP, fp
    //     0x3941d0: ldp             fp, lr, [SP], #0x10
    // 0x3941d4: ret
    //     0x3941d4: ret             
    // 0x3941d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3941d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3941dc: b               #0x394170
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x397ef8, size: 0x5c
    // 0x397ef8: EnterFrame
    //     0x397ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x397efc: mov             fp, SP
    // 0x397f00: mov             x0, x3
    // 0x397f04: mov             x5, x1
    // 0x397f08: mov             x4, x2
    // 0x397f0c: r2 = Null
    //     0x397f0c: mov             x2, NULL
    // 0x397f10: r1 = Null
    //     0x397f10: mov             x1, NULL
    // 0x397f14: r4 = 60
    //     0x397f14: movz            x4, #0x3c
    // 0x397f18: tbz             w0, #0, #0x397f24
    // 0x397f1c: r4 = LoadClassIdInstr(r0)
    //     0x397f1c: ldur            x4, [x0, #-1]
    //     0x397f20: ubfx            x4, x4, #0xc, #0x14
    // 0x397f24: r17 = 4572
    //     0x397f24: movz            x17, #0x11dc
    // 0x397f28: cmp             x4, x17
    // 0x397f2c: b.eq            #0x397f44
    // 0x397f30: r8 = BoxHitTestEntry
    //     0x397f30: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d970] Type: BoxHitTestEntry
    //     0x397f34: ldr             x8, [x8, #0x970]
    // 0x397f38: r3 = Null
    //     0x397f38: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d978] Null
    //     0x397f3c: ldr             x3, [x3, #0x978]
    // 0x397f40: r0 = DefaultTypeTest()
    //     0x397f40: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x397f44: r0 = Null
    //     0x397f44: mov             x0, NULL
    // 0x397f48: LeaveFrame
    //     0x397f48: mov             SP, fp
    //     0x397f4c: ldp             fp, lr, [SP], #0x10
    // 0x397f50: ret
    //     0x397f50: ret             
  }
  _ getDistanceToBaseline(/* No info */) {
    // ** addr: 0xc1c124, size: 0xd8
    // 0xc1c124: EnterFrame
    //     0xc1c124: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c128: mov             fp, SP
    // 0xc1c12c: AllocStack(0x10)
    //     0xc1c12c: sub             SP, SP, #0x10
    // 0xc1c130: mov             x0, x1
    // 0xc1c134: stur            x1, [fp, #-0x10]
    // 0xc1c138: LoadField: r1 = r4->field_1f
    //     0xc1c138: ldur            x1, [x4, #0x1f]
    // 0xc1c13c: LoadField: r3 = r4->field_37
    //     0xc1c13c: ldur            x3, [x4, #0x37]
    // 0xc1c140: r16 = "onlyReal"
    //     0xc1c140: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce08] "onlyReal"
    //     0xc1c144: ldr             x16, [x16, #0xe08]
    // 0xc1c148: cmp             x3, x16
    // 0xc1c14c: b.ne            #0xc1c168
    // 0xc1c150: LoadField: r3 = r4->field_3f
    //     0xc1c150: ldur            x3, [x4, #0x3f]
    // 0xc1c154: sub             x4, x1, x3
    // 0xc1c158: add             x1, fp, x4, lsl #2
    // 0xc1c15c: ldr             x1, [x1, #8]
    // 0xc1c160: mov             x3, x1
    // 0xc1c164: b               #0xc1c16c
    // 0xc1c168: r3 = false
    //     0xc1c168: add             x3, NULL, #0x30  ; false
    // 0xc1c16c: stur            x3, [fp, #-8]
    // 0xc1c170: CheckStackOverflow
    //     0xc1c170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c174: cmp             SP, x16
    //     0xc1c178: b.ls            #0xc1c1e4
    // 0xc1c17c: mov             x1, x0
    // 0xc1c180: r0 = getDistanceToActualBaseline()
    //     0xc1c180: bl              #0x2bbcb0  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0xc1c184: cmp             x0, NULL
    // 0xc1c188: b.ne            #0xc1c1d8
    // 0xc1c18c: ldur            x1, [fp, #-8]
    // 0xc1c190: tbz             w1, #4, #0xc1c1d8
    // 0xc1c194: ldur            x1, [fp, #-0x10]
    // 0xc1c198: r0 = size()
    //     0xc1c198: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1c19c: LoadField: d0 = r0->field_f
    //     0xc1c19c: ldur            d0, [x0, #0xf]
    // 0xc1c1a0: r0 = inline_Allocate_Double()
    //     0xc1c1a0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc1c1a4: add             x0, x0, #0x10
    //     0xc1c1a8: cmp             x1, x0
    //     0xc1c1ac: b.ls            #0xc1c1ec
    //     0xc1c1b0: str             x0, [THR, #0x58]  ; THR::top
    //     0xc1c1b4: sub             x0, x0, #0xf
    //     0xc1c1b8: movz            x1, #0xe15c
    //     0xc1c1bc: movk            x1, #0x3, lsl #16
    //     0xc1c1c0: stur            x1, [x0, #-1]
    // 0xc1c1c4: dmb             ish
    // 0xc1c1c8: StoreField: r0->field_7 = d0
    //     0xc1c1c8: stur            d0, [x0, #7]
    // 0xc1c1cc: LeaveFrame
    //     0xc1c1cc: mov             SP, fp
    //     0xc1c1d0: ldp             fp, lr, [SP], #0x10
    // 0xc1c1d4: ret
    //     0xc1c1d4: ret             
    // 0xc1c1d8: LeaveFrame
    //     0xc1c1d8: mov             SP, fp
    //     0xc1c1dc: ldp             fp, lr, [SP], #0x10
    // 0xc1c1e0: ret
    //     0xc1c1e0: ret             
    // 0xc1c1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c1e8: b               #0xc1c17c
    // 0xc1c1ec: SaveReg d0
    //     0xc1c1ec: str             q0, [SP, #-0x10]!
    // 0xc1c1f0: r0 = AllocateDouble()
    //     0xc1c1f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1c1f4: RestoreReg d0
    //     0xc1c1f4: ldr             q0, [SP], #0x10
    // 0xc1c1f8: b               #0xc1c1c8
  }
}

// class id: 4204, size: 0x28, field offset: 0x8
class _LayoutCacheStorage extends Object {

  _ clear(/* No info */) {
    // ** addr: 0x264d14, size: 0x1b0
    // 0x264d14: EnterFrame
    //     0x264d14: stp             fp, lr, [SP, #-0x10]!
    //     0x264d18: mov             fp, SP
    // 0x264d1c: AllocStack(0x10)
    //     0x264d1c: sub             SP, SP, #0x10
    // 0x264d20: SetupParameters(_LayoutCacheStorage this /* r1 => r0, fp-0x10 */)
    //     0x264d20: mov             x0, x1
    //     0x264d24: stur            x1, [fp, #-0x10]
    // 0x264d28: CheckStackOverflow
    //     0x264d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x264d2c: cmp             SP, x16
    //     0x264d30: b.ls            #0x264ebc
    // 0x264d34: LoadField: r1 = r0->field_f
    //     0x264d34: ldur            x1, [x0, #0xf]
    // 0x264d38: cmp             x1, NULL
    // 0x264d3c: b.ne            #0x264d48
    // 0x264d40: r2 = Null
    //     0x264d40: mov             x2, NULL
    // 0x264d44: b               #0x264d70
    // 0x264d48: LoadField: r2 = r1->field_1f
    //     0x264d48: ldur            x2, [x1, #0x1f]
    // 0x264d4c: asr             x3, x2, #1
    // 0x264d50: asr             x2, x3, #1
    // 0x264d54: LoadField: r3 = r1->field_27
    //     0x264d54: ldur            x3, [x1, #0x27]
    // 0x264d58: asr             x4, x3, #1
    // 0x264d5c: sub             x3, x2, x4
    // 0x264d60: cbnz            x3, #0x264d6c
    // 0x264d64: r2 = false
    //     0x264d64: add             x2, NULL, #0x30  ; false
    // 0x264d68: b               #0x264d70
    // 0x264d6c: r2 = true
    //     0x264d6c: add             x2, NULL, #0x20  ; true
    // 0x264d70: cmp             x2, NULL
    // 0x264d74: b.eq            #0x264d7c
    // 0x264d78: tbz             w2, #4, #0x264e0c
    // 0x264d7c: LoadField: r2 = r0->field_7
    //     0x264d7c: ldur            x2, [x0, #7]
    // 0x264d80: cmp             x2, NULL
    // 0x264d84: b.ne            #0x264d90
    // 0x264d88: r2 = Null
    //     0x264d88: mov             x2, NULL
    // 0x264d8c: b               #0x264db8
    // 0x264d90: LoadField: r3 = r2->field_1f
    //     0x264d90: ldur            x3, [x2, #0x1f]
    // 0x264d94: asr             x4, x3, #1
    // 0x264d98: asr             x3, x4, #1
    // 0x264d9c: LoadField: r4 = r2->field_27
    //     0x264d9c: ldur            x4, [x2, #0x27]
    // 0x264da0: asr             x2, x4, #1
    // 0x264da4: sub             x4, x3, x2
    // 0x264da8: cbnz            x4, #0x264db4
    // 0x264dac: r2 = false
    //     0x264dac: add             x2, NULL, #0x30  ; false
    // 0x264db0: b               #0x264db8
    // 0x264db4: r2 = true
    //     0x264db4: add             x2, NULL, #0x20  ; true
    // 0x264db8: cmp             x2, NULL
    // 0x264dbc: b.eq            #0x264dc4
    // 0x264dc0: tbz             w2, #4, #0x264e0c
    // 0x264dc4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x264dc4: ldur            x2, [x0, #0x17]
    // 0x264dc8: cmp             x2, NULL
    // 0x264dcc: b.ne            #0x264dd8
    // 0x264dd0: r2 = Null
    //     0x264dd0: mov             x2, NULL
    // 0x264dd4: b               #0x264e00
    // 0x264dd8: LoadField: r3 = r2->field_1f
    //     0x264dd8: ldur            x3, [x2, #0x1f]
    // 0x264ddc: asr             x4, x3, #1
    // 0x264de0: asr             x3, x4, #1
    // 0x264de4: LoadField: r4 = r2->field_27
    //     0x264de4: ldur            x4, [x2, #0x27]
    // 0x264de8: asr             x2, x4, #1
    // 0x264dec: sub             x4, x3, x2
    // 0x264df0: cbnz            x4, #0x264dfc
    // 0x264df4: r2 = false
    //     0x264df4: add             x2, NULL, #0x30  ; false
    // 0x264df8: b               #0x264e00
    // 0x264dfc: r2 = true
    //     0x264dfc: add             x2, NULL, #0x20  ; true
    // 0x264e00: cmp             x2, NULL
    // 0x264e04: b.eq            #0x264e14
    // 0x264e08: tbnz            w2, #4, #0x264e14
    // 0x264e0c: r2 = true
    //     0x264e0c: add             x2, NULL, #0x20  ; true
    // 0x264e10: b               #0x264e5c
    // 0x264e14: LoadField: r2 = r0->field_1f
    //     0x264e14: ldur            x2, [x0, #0x1f]
    // 0x264e18: cmp             x2, NULL
    // 0x264e1c: b.ne            #0x264e28
    // 0x264e20: r2 = Null
    //     0x264e20: mov             x2, NULL
    // 0x264e24: b               #0x264e50
    // 0x264e28: LoadField: r3 = r2->field_1f
    //     0x264e28: ldur            x3, [x2, #0x1f]
    // 0x264e2c: asr             x4, x3, #1
    // 0x264e30: asr             x3, x4, #1
    // 0x264e34: LoadField: r4 = r2->field_27
    //     0x264e34: ldur            x4, [x2, #0x27]
    // 0x264e38: asr             x2, x4, #1
    // 0x264e3c: sub             x4, x3, x2
    // 0x264e40: cbnz            x4, #0x264e4c
    // 0x264e44: r2 = false
    //     0x264e44: add             x2, NULL, #0x30  ; false
    // 0x264e48: b               #0x264e50
    // 0x264e4c: r2 = true
    //     0x264e4c: add             x2, NULL, #0x20  ; true
    // 0x264e50: cmp             x2, NULL
    // 0x264e54: b.ne            #0x264e5c
    // 0x264e58: r2 = false
    //     0x264e58: add             x2, NULL, #0x30  ; false
    // 0x264e5c: stur            x2, [fp, #-8]
    // 0x264e60: tbnz            w2, #4, #0x264eac
    // 0x264e64: cmp             x1, NULL
    // 0x264e68: b.eq            #0x264e74
    // 0x264e6c: r0 = clear()
    //     0x264e6c: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x264e70: ldur            x0, [fp, #-0x10]
    // 0x264e74: LoadField: r1 = r0->field_7
    //     0x264e74: ldur            x1, [x0, #7]
    // 0x264e78: cmp             x1, NULL
    // 0x264e7c: b.eq            #0x264e88
    // 0x264e80: r0 = clear()
    //     0x264e80: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x264e84: ldur            x0, [fp, #-0x10]
    // 0x264e88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x264e88: ldur            x1, [x0, #0x17]
    // 0x264e8c: cmp             x1, NULL
    // 0x264e90: b.eq            #0x264e9c
    // 0x264e94: r0 = clear()
    //     0x264e94: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x264e98: ldur            x0, [fp, #-0x10]
    // 0x264e9c: LoadField: r1 = r0->field_1f
    //     0x264e9c: ldur            x1, [x0, #0x1f]
    // 0x264ea0: cmp             x1, NULL
    // 0x264ea4: b.eq            #0x264eac
    // 0x264ea8: r0 = clear()
    //     0x264ea8: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x264eac: ldur            x0, [fp, #-8]
    // 0x264eb0: LeaveFrame
    //     0x264eb0: mov             SP, fp
    //     0x264eb4: ldp             fp, lr, [SP], #0x10
    // 0x264eb8: ret
    //     0x264eb8: ret             
    // 0x264ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x264ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x264ec0: b               #0x264d34
  }
}

// class id: 4205, size: 0x8, field offset: 0x8
//   const constructor, 
class _Baseline extends Object
    implements _CachedLayoutCalculation<X0, X1> {

  [closure] double? ifAbsent(dynamic) {
    // ** addr: 0x1071ee0, size: 0x4c
    // 0x1071ee0: EnterFrame
    //     0x1071ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1071ee4: mov             fp, SP
    // 0x1071ee8: AllocStack(0x10)
    //     0x1071ee8: sub             SP, SP, #0x10
    // 0x1071eec: ldr             x0, [fp, #0x10]
    // 0x1071ef0: LoadField: r1 = r0->field_27
    //     0x1071ef0: ldur            x1, [x0, #0x27]
    // 0x1071ef4: CheckStackOverflow
    //     0x1071ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1071ef8: cmp             SP, x16
    //     0x1071efc: b.ls            #0x1071f24
    // 0x1071f00: LoadField: r0 = r1->field_1f
    //     0x1071f00: ldur            x0, [x1, #0x1f]
    // 0x1071f04: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1071f04: ldur            x2, [x1, #0x17]
    // 0x1071f08: stp             x2, x0, [SP]
    // 0x1071f0c: ClosureCall
    //     0x1071f0c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1071f10: ldur            x2, [x0, #0x37]
    //     0x1071f14: blr             x2
    // 0x1071f18: LeaveFrame
    //     0x1071f18: mov             SP, fp
    //     0x1071f1c: ldp             fp, lr, [SP], #0x10
    // 0x1071f20: ret
    //     0x1071f20: ret             
    // 0x1071f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1071f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1071f28: b               #0x1071f00
  }
  _ memoize(/* No info */) {
    // ** addr: 0x12df484, size: 0x190
    // 0x12df484: EnterFrame
    //     0x12df484: stp             fp, lr, [SP, #-0x10]!
    //     0x12df488: mov             fp, SP
    // 0x12df48c: AllocStack(0x30)
    //     0x12df48c: sub             SP, SP, #0x30
    // 0x12df490: SetupParameters(_Baseline this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x12df490: mov             x16, x3
    //     0x12df494: mov             x3, x1
    //     0x12df498: mov             x1, x16
    //     0x12df49c: mov             x0, x5
    //     0x12df4a0: stur            x2, [fp, #-8]
    //     0x12df4a4: stur            x1, [fp, #-0x10]
    //     0x12df4a8: stur            x5, [fp, #-0x18]
    // 0x12df4ac: CheckStackOverflow
    //     0x12df4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12df4b0: cmp             SP, x16
    //     0x12df4b4: b.ls            #0x12df60c
    // 0x12df4b8: r1 = 2
    //     0x12df4b8: movz            x1, #0x2
    // 0x12df4bc: r0 = AllocateContext()
    //     0x12df4bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x12df4c0: mov             x4, x0
    // 0x12df4c4: ldur            x3, [fp, #-0x10]
    // 0x12df4c8: stur            x4, [fp, #-0x20]
    // 0x12df4cc: ArrayStore: r4[0] = r3  ; List_8
    //     0x12df4cc: stur            x3, [x4, #0x17]
    // 0x12df4d0: ldur            x5, [fp, #-0x18]
    // 0x12df4d4: StoreField: r4->field_1f = r5
    //     0x12df4d4: stur            x5, [x4, #0x1f]
    // 0x12df4d8: mov             x0, x3
    // 0x12df4dc: r2 = Null
    //     0x12df4dc: mov             x2, NULL
    // 0x12df4e0: r1 = Null
    //     0x12df4e0: mov             x1, NULL
    // 0x12df4e4: r8 = (BoxConstraints, TextBaseline)
    //     0x12df4e4: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4678] RecordType: (BoxConstraints, TextBaseline)
    //     0x12df4e8: ldr             x8, [x8, #0x678]
    // 0x12df4ec: r3 = Null
    //     0x12df4ec: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4680] Null
    //     0x12df4f0: ldr             x3, [x3, #0x680]
    // 0x12df4f4: r0 = (BoxConstraints, TextBaseline)()
    //     0x12df4f4: bl              #0x2bbe3c  ; IsType_(BoxConstraints, TextBaseline)_Stub
    // 0x12df4f8: ldur            x0, [fp, #-0x18]
    // 0x12df4fc: r2 = Null
    //     0x12df4fc: mov             x2, NULL
    // 0x12df500: r1 = Null
    //     0x12df500: mov             x1, NULL
    // 0x12df504: r8 = (dynamic this, (BoxConstraints, TextBaseline)) => double?
    //     0x12df504: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4690] FunctionType: (dynamic this, (BoxConstraints, TextBaseline)) => double?
    //     0x12df508: ldr             x8, [x8, #0x690]
    // 0x12df50c: r3 = Null
    //     0x12df50c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4698] Null
    //     0x12df510: ldr             x3, [x3, #0x698]
    // 0x12df514: r0 = DefaultTypeTest()
    //     0x12df514: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12df518: ldur            x0, [fp, #-0x10]
    // 0x12df51c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12df51c: ldur            x1, [x0, #0x17]
    // 0x12df520: LoadField: r0 = r1->field_7
    //     0x12df520: ldur            x0, [x1, #7]
    // 0x12df524: cmp             x0, #0
    // 0x12df528: b.gt            #0x12df584
    // 0x12df52c: ldur            x0, [fp, #-8]
    // 0x12df530: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12df530: ldur            x1, [x0, #0x17]
    // 0x12df534: cmp             x1, NULL
    // 0x12df538: b.ne            #0x12df57c
    // 0x12df53c: r16 = <BoxConstraints, double?>
    //     0x12df53c: add             x16, PP, #0xb4, lsl #12  ; [pp+0xb46a8] TypeArguments: <BoxConstraints, double?>
    //     0x12df540: ldr             x16, [x16, #0x6a8]
    // 0x12df544: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12df548: stp             lr, x16, [SP]
    // 0x12df54c: r0 = Map._fromLiteral()
    //     0x12df54c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12df550: mov             x2, x0
    // 0x12df554: ldur            x1, [fp, #-8]
    // 0x12df558: stur            x0, [x1, #0x17]
    // 0x12df55c: ldurb           w16, [x1, #-1]
    // 0x12df560: ldurb           w17, [x0, #-1]
    // 0x12df564: and             x16, x17, x16, lsr #2
    // 0x12df568: tst             x16, HEAP, lsr #32
    // 0x12df56c: b.eq            #0x12df574
    // 0x12df570: r0 = WriteBarrierWrappers()
    //     0x12df570: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12df574: mov             x0, x2
    // 0x12df578: b               #0x12df5d0
    // 0x12df57c: mov             x0, x1
    // 0x12df580: b               #0x12df5d0
    // 0x12df584: ldur            x1, [fp, #-8]
    // 0x12df588: LoadField: r0 = r1->field_1f
    //     0x12df588: ldur            x0, [x1, #0x1f]
    // 0x12df58c: cmp             x0, NULL
    // 0x12df590: b.ne            #0x12df5d0
    // 0x12df594: r16 = <BoxConstraints, double?>
    //     0x12df594: add             x16, PP, #0xb4, lsl #12  ; [pp+0xb46a8] TypeArguments: <BoxConstraints, double?>
    //     0x12df598: ldr             x16, [x16, #0x6a8]
    // 0x12df59c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12df5a0: stp             lr, x16, [SP]
    // 0x12df5a4: r0 = Map._fromLiteral()
    //     0x12df5a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12df5a8: mov             x2, x0
    // 0x12df5ac: ldur            x1, [fp, #-8]
    // 0x12df5b0: stur            x0, [x1, #0x1f]
    // 0x12df5b4: ldurb           w16, [x1, #-1]
    // 0x12df5b8: ldurb           w17, [x0, #-1]
    // 0x12df5bc: and             x16, x17, x16, lsr #2
    // 0x12df5c0: tst             x16, HEAP, lsr #32
    // 0x12df5c4: b.eq            #0x12df5cc
    // 0x12df5c8: r0 = WriteBarrierWrappers()
    //     0x12df5c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12df5cc: mov             x0, x2
    // 0x12df5d0: ldur            x2, [fp, #-0x20]
    // 0x12df5d4: stur            x0, [fp, #-0x10]
    // 0x12df5d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12df5d8: ldur            x1, [x2, #0x17]
    // 0x12df5dc: LoadField: r3 = r1->field_f
    //     0x12df5dc: ldur            x3, [x1, #0xf]
    // 0x12df5e0: stur            x3, [fp, #-8]
    // 0x12df5e4: r1 = Function 'ifAbsent':.
    //     0x12df5e4: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb46b0] AnonymousClosure: (0x1071ee0), in [package:flutter/src/rendering/box.dart] _Baseline::memoize (0x12df484)
    //     0x12df5e8: ldr             x1, [x1, #0x6b0]
    // 0x12df5ec: r0 = AllocateClosure()
    //     0x12df5ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x12df5f0: ldur            x1, [fp, #-0x10]
    // 0x12df5f4: ldur            x2, [fp, #-8]
    // 0x12df5f8: mov             x3, x0
    // 0x12df5fc: r0 = putIfAbsent()
    //     0x12df5fc: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x12df600: LeaveFrame
    //     0x12df600: mov             SP, fp
    //     0x12df604: ldp             fp, lr, [SP], #0x10
    // 0x12df608: ret
    //     0x12df608: ret             
    // 0x12df60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12df60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12df610: b               #0x12df4b8
  }
}

// class id: 4206, size: 0x8, field offset: 0x8
//   const constructor, 
class _DryLayout extends Object
    implements _CachedLayoutCalculation<X0, X1> {

  _ memoize(/* No info */) {
    // ** addr: 0x12df34c, size: 0xf8
    // 0x12df34c: EnterFrame
    //     0x12df34c: stp             fp, lr, [SP, #-0x10]!
    //     0x12df350: mov             fp, SP
    // 0x12df354: AllocStack(0x30)
    //     0x12df354: sub             SP, SP, #0x30
    // 0x12df358: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x12df358: mov             x0, x5
    //     0x12df35c: stur            x2, [fp, #-8]
    //     0x12df360: stur            x3, [fp, #-0x10]
    //     0x12df364: stur            x5, [fp, #-0x18]
    // 0x12df368: CheckStackOverflow
    //     0x12df368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12df36c: cmp             SP, x16
    //     0x12df370: b.ls            #0x12df43c
    // 0x12df374: r1 = 2
    //     0x12df374: movz            x1, #0x2
    // 0x12df378: r0 = AllocateContext()
    //     0x12df378: bl              #0x136de9c  ; AllocateContextStub
    // 0x12df37c: mov             x3, x0
    // 0x12df380: ldur            x0, [fp, #-0x10]
    // 0x12df384: stur            x3, [fp, #-0x20]
    // 0x12df388: ArrayStore: r3[0] = r0  ; List_8
    //     0x12df388: stur            x0, [x3, #0x17]
    // 0x12df38c: ldur            x0, [fp, #-0x18]
    // 0x12df390: StoreField: r3->field_1f = r0
    //     0x12df390: stur            x0, [x3, #0x1f]
    // 0x12df394: r2 = Null
    //     0x12df394: mov             x2, NULL
    // 0x12df398: r1 = Null
    //     0x12df398: mov             x1, NULL
    // 0x12df39c: r8 = (dynamic this, BoxConstraints) => Size
    //     0x12df39c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cee0] FunctionType: (dynamic this, BoxConstraints) => Size
    //     0x12df3a0: ldr             x8, [x8, #0xee0]
    // 0x12df3a4: r3 = Null
    //     0x12df3a4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cee8] Null
    //     0x12df3a8: ldr             x3, [x3, #0xee8]
    // 0x12df3ac: r0 = DefaultTypeTest()
    //     0x12df3ac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12df3b0: ldur            x0, [fp, #-8]
    // 0x12df3b4: LoadField: r1 = r0->field_f
    //     0x12df3b4: ldur            x1, [x0, #0xf]
    // 0x12df3b8: cmp             x1, NULL
    // 0x12df3bc: b.ne            #0x12df400
    // 0x12df3c0: r16 = <BoxConstraints, Size>
    //     0x12df3c0: add             x16, PP, #0x86, lsl #12  ; [pp+0x86138] TypeArguments: <BoxConstraints, Size>
    //     0x12df3c4: ldr             x16, [x16, #0x138]
    // 0x12df3c8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12df3cc: stp             lr, x16, [SP]
    // 0x12df3d0: r0 = Map._fromLiteral()
    //     0x12df3d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12df3d4: mov             x2, x0
    // 0x12df3d8: ldur            x1, [fp, #-8]
    // 0x12df3dc: stur            x0, [x1, #0xf]
    // 0x12df3e0: ldurb           w16, [x1, #-1]
    // 0x12df3e4: ldurb           w17, [x0, #-1]
    // 0x12df3e8: and             x16, x17, x16, lsr #2
    // 0x12df3ec: tst             x16, HEAP, lsr #32
    // 0x12df3f0: b.eq            #0x12df3f8
    // 0x12df3f4: r0 = WriteBarrierWrappers()
    //     0x12df3f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12df3f8: mov             x0, x2
    // 0x12df3fc: b               #0x12df404
    // 0x12df400: mov             x0, x1
    // 0x12df404: ldur            x2, [fp, #-0x20]
    // 0x12df408: stur            x0, [fp, #-0x10]
    // 0x12df40c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12df40c: ldur            x3, [x2, #0x17]
    // 0x12df410: stur            x3, [fp, #-8]
    // 0x12df414: r1 = Function '<anonymous closure>':.
    //     0x12df414: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cef8] AnonymousClosure: (0x12df444), in [package:flutter/src/rendering/box.dart] _DryLayout::memoize (0x12df34c)
    //     0x12df418: ldr             x1, [x1, #0xef8]
    // 0x12df41c: r0 = AllocateClosure()
    //     0x12df41c: bl              #0x136e268  ; AllocateClosureStub
    // 0x12df420: ldur            x1, [fp, #-0x10]
    // 0x12df424: ldur            x2, [fp, #-8]
    // 0x12df428: mov             x3, x0
    // 0x12df42c: r0 = putIfAbsent()
    //     0x12df42c: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x12df430: LeaveFrame
    //     0x12df430: mov             SP, fp
    //     0x12df434: ldp             fp, lr, [SP], #0x10
    // 0x12df438: ret
    //     0x12df438: ret             
    // 0x12df43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12df43c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12df440: b               #0x12df374
  }
  [closure] Size <anonymous closure>(dynamic) {
    // ** addr: 0x12df444, size: 0x40
    // 0x12df444: EnterFrame
    //     0x12df444: stp             fp, lr, [SP, #-0x10]!
    //     0x12df448: mov             fp, SP
    // 0x12df44c: ldr             x0, [fp, #0x10]
    // 0x12df450: LoadField: r1 = r0->field_27
    //     0x12df450: ldur            x1, [x0, #0x27]
    // 0x12df454: CheckStackOverflow
    //     0x12df454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12df458: cmp             SP, x16
    //     0x12df45c: b.ls            #0x12df47c
    // 0x12df460: LoadField: r0 = r1->field_1f
    //     0x12df460: ldur            x0, [x1, #0x1f]
    // 0x12df464: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12df464: ldur            x2, [x1, #0x17]
    // 0x12df468: LoadField: r1 = r0->field_27
    //     0x12df468: ldur            x1, [x0, #0x27]
    // 0x12df46c: r0 = _computeDryLayout()
    //     0x12df46c: bl              #0x2be74c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout
    // 0x12df470: LeaveFrame
    //     0x12df470: mov             SP, fp
    //     0x12df474: ldp             fp, lr, [SP], #0x10
    // 0x12df478: ret
    //     0x12df478: ret             
    // 0x12df47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12df47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12df480: b               #0x12df460
  }
}

// class id: 4207, size: 0x10, field offset: 0x8
abstract class _CachedLayoutCalculation<X0, X1> extends Object {
}

// class id: 4224, size: 0x10, field offset: 0x8
class BoxParentData extends ParentData {
}

// class id: 4226, size: 0x28, field offset: 0x10
//   transformed mixin,
abstract class _ContainerBoxParentData&BoxParentData&ContainerParentDataMixin<X0 bound RenderObject> extends BoxParentData
     with ContainerParentDataMixin<X0 bound RenderObject> {

  set _ nextSibling=(/* No info */) {
    // ** addr: 0x12e2ad8, size: 0x88
    // 0x12e2ad8: EnterFrame
    //     0x12e2ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2adc: mov             fp, SP
    // 0x12e2ae0: AllocStack(0x10)
    //     0x12e2ae0: sub             SP, SP, #0x10
    // 0x12e2ae4: SetupParameters(_ContainerBoxParentData&BoxParentData&ContainerParentDataMixin<X0 bound RenderObject> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12e2ae4: mov             x4, x1
    //     0x12e2ae8: mov             x3, x2
    //     0x12e2aec: stur            x1, [fp, #-8]
    //     0x12e2af0: stur            x2, [fp, #-0x10]
    // 0x12e2af4: LoadField: r2 = r4->field_f
    //     0x12e2af4: ldur            x2, [x4, #0xf]
    // 0x12e2af8: mov             x0, x3
    // 0x12e2afc: r1 = Null
    //     0x12e2afc: mov             x1, NULL
    // 0x12e2b00: cmp             x0, NULL
    // 0x12e2b04: b.eq            #0x12e2b2c
    // 0x12e2b08: cmp             x2, NULL
    // 0x12e2b0c: b.eq            #0x12e2b2c
    // 0x12e2b10: LoadField: r4 = r2->field_27
    //     0x12e2b10: ldur            x4, [x2, #0x27]
    // 0x12e2b14: r8 = X0? bound RenderObject
    //     0x12e2b14: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x12e2b18: ldr             x8, [x8, #0x900]
    // 0x12e2b1c: LoadField: r9 = r4->field_7
    //     0x12e2b1c: ldur            x9, [x4, #7]
    // 0x12e2b20: r3 = Null
    //     0x12e2b20: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9c88] Null
    //     0x12e2b24: ldr             x3, [x3, #0xc88]
    // 0x12e2b28: blr             x9
    // 0x12e2b2c: ldur            x0, [fp, #-0x10]
    // 0x12e2b30: ldur            x1, [fp, #-8]
    // 0x12e2b34: stur            x0, [x1, #0x1f]
    // 0x12e2b38: ldurb           w16, [x1, #-1]
    // 0x12e2b3c: ldurb           w17, [x0, #-1]
    // 0x12e2b40: and             x16, x17, x16, lsr #2
    // 0x12e2b44: tst             x16, HEAP, lsr #32
    // 0x12e2b48: b.eq            #0x12e2b50
    // 0x12e2b4c: r0 = WriteBarrierWrappers()
    //     0x12e2b4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e2b50: r0 = Null
    //     0x12e2b50: mov             x0, NULL
    // 0x12e2b54: LeaveFrame
    //     0x12e2b54: mov             SP, fp
    //     0x12e2b58: ldp             fp, lr, [SP], #0x10
    // 0x12e2b5c: ret
    //     0x12e2b5c: ret             
  }
  set _ previousSibling=(/* No info */) {
    // ** addr: 0x12e3f40, size: 0x88
    // 0x12e3f40: EnterFrame
    //     0x12e3f40: stp             fp, lr, [SP, #-0x10]!
    //     0x12e3f44: mov             fp, SP
    // 0x12e3f48: AllocStack(0x10)
    //     0x12e3f48: sub             SP, SP, #0x10
    // 0x12e3f4c: SetupParameters(_ContainerBoxParentData&BoxParentData&ContainerParentDataMixin<X0 bound RenderObject> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12e3f4c: mov             x4, x1
    //     0x12e3f50: mov             x3, x2
    //     0x12e3f54: stur            x1, [fp, #-8]
    //     0x12e3f58: stur            x2, [fp, #-0x10]
    // 0x12e3f5c: LoadField: r2 = r4->field_f
    //     0x12e3f5c: ldur            x2, [x4, #0xf]
    // 0x12e3f60: mov             x0, x3
    // 0x12e3f64: r1 = Null
    //     0x12e3f64: mov             x1, NULL
    // 0x12e3f68: cmp             x0, NULL
    // 0x12e3f6c: b.eq            #0x12e3f94
    // 0x12e3f70: cmp             x2, NULL
    // 0x12e3f74: b.eq            #0x12e3f94
    // 0x12e3f78: LoadField: r4 = r2->field_27
    //     0x12e3f78: ldur            x4, [x2, #0x27]
    // 0x12e3f7c: r8 = X0? bound RenderObject
    //     0x12e3f7c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x12e3f80: ldr             x8, [x8, #0x900]
    // 0x12e3f84: LoadField: r9 = r4->field_7
    //     0x12e3f84: ldur            x9, [x4, #7]
    // 0x12e3f88: r3 = Null
    //     0x12e3f88: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9c98] Null
    //     0x12e3f8c: ldr             x3, [x3, #0xc98]
    // 0x12e3f90: blr             x9
    // 0x12e3f94: ldur            x0, [fp, #-0x10]
    // 0x12e3f98: ldur            x1, [fp, #-8]
    // 0x12e3f9c: stur            x0, [x1, #0x17]
    // 0x12e3fa0: ldurb           w16, [x1, #-1]
    // 0x12e3fa4: ldurb           w17, [x0, #-1]
    // 0x12e3fa8: and             x16, x17, x16, lsr #2
    // 0x12e3fac: tst             x16, HEAP, lsr #32
    // 0x12e3fb0: b.eq            #0x12e3fb8
    // 0x12e3fb4: r0 = WriteBarrierWrappers()
    //     0x12e3fb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e3fb8: r0 = Null
    //     0x12e3fb8: mov             x0, NULL
    // 0x12e3fbc: LeaveFrame
    //     0x12e3fbc: mov             SP, fp
    //     0x12e3fc0: ldp             fp, lr, [SP], #0x10
    // 0x12e3fc4: ret
    //     0x12e3fc4: ret             
  }
}

// class id: 4227, size: 0x28, field offset: 0x28
abstract class ContainerBoxParentData<X0 bound RenderObject> extends _ContainerBoxParentData&BoxParentData&ContainerParentDataMixin<X0 bound RenderObject> {
}

// class id: 4239, size: 0x28, field offset: 0x8
//   const constructor, 
class BoxConstraints extends Constraints {

  _Mint field_8;
  _Mint field_18;

  BoxConstraints *(BoxConstraints, double) {
    // ** addr: 0x7c064, size: 0x80
    // 0x7c064: EnterFrame
    //     0x7c064: stp             fp, lr, [SP, #-0x10]!
    //     0x7c068: mov             fp, SP
    // 0x7c06c: CheckStackOverflow
    //     0x7c06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c070: cmp             SP, x16
    //     0x7c074: b.ls            #0x7c0c4
    // 0x7c078: ldr             x0, [fp, #0x10]
    // 0x7c07c: r2 = Null
    //     0x7c07c: mov             x2, NULL
    // 0x7c080: r1 = Null
    //     0x7c080: mov             x1, NULL
    // 0x7c084: r4 = 60
    //     0x7c084: movz            x4, #0x3c
    // 0x7c088: tbz             w0, #0, #0x7c094
    // 0x7c08c: r4 = LoadClassIdInstr(r0)
    //     0x7c08c: ldur            x4, [x0, #-1]
    //     0x7c090: ubfx            x4, x4, #0xc, #0x14
    // 0x7c094: cmp             x4, #0x3e
    // 0x7c098: b.eq            #0x7c0ac
    // 0x7c09c: r8 = double
    //     0x7c09c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x7c0a0: r3 = Null
    //     0x7c0a0: add             x3, PP, #0x86, lsl #12  ; [pp+0x86188] Null
    //     0x7c0a4: ldr             x3, [x3, #0x188]
    // 0x7c0a8: r0 = double()
    //     0x7c0a8: bl              #0x1376d18  ; IsType_double_Stub
    // 0x7c0ac: ldr             x1, [fp, #0x18]
    // 0x7c0b0: ldr             x2, [fp, #0x10]
    // 0x7c0b4: r0 = *()
    //     0x7c0b4: bl              #0x7c0cc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::*
    // 0x7c0b8: LeaveFrame
    //     0x7c0b8: mov             SP, fp
    //     0x7c0bc: ldp             fp, lr, [SP], #0x10
    // 0x7c0c0: ret
    //     0x7c0c0: ret             
    // 0x7c0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0c8: b               #0x7c078
  }
  BoxConstraints *(BoxConstraints, double) {
    // ** addr: 0x7c0cc, size: 0x70
    // 0x7c0cc: EnterFrame
    //     0x7c0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0d0: mov             fp, SP
    // 0x7c0d4: AllocStack(0x20)
    //     0x7c0d4: sub             SP, SP, #0x20
    // 0x7c0d8: LoadField: d0 = r1->field_7
    //     0x7c0d8: ldur            d0, [x1, #7]
    // 0x7c0dc: LoadField: d1 = r2->field_7
    //     0x7c0dc: ldur            d1, [x2, #7]
    // 0x7c0e0: fmul            d2, d0, d1
    // 0x7c0e4: stur            d2, [fp, #-0x20]
    // 0x7c0e8: LoadField: d0 = r1->field_f
    //     0x7c0e8: ldur            d0, [x1, #0xf]
    // 0x7c0ec: fmul            d3, d0, d1
    // 0x7c0f0: stur            d3, [fp, #-0x18]
    // 0x7c0f4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7c0f4: ldur            d0, [x1, #0x17]
    // 0x7c0f8: fmul            d4, d0, d1
    // 0x7c0fc: stur            d4, [fp, #-0x10]
    // 0x7c100: LoadField: d0 = r1->field_1f
    //     0x7c100: ldur            d0, [x1, #0x1f]
    // 0x7c104: fmul            d5, d0, d1
    // 0x7c108: stur            d5, [fp, #-8]
    // 0x7c10c: r0 = BoxConstraints()
    //     0x7c10c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7c110: ldur            d0, [fp, #-0x20]
    // 0x7c114: StoreField: r0->field_7 = d0
    //     0x7c114: stur            d0, [x0, #7]
    // 0x7c118: ldur            d0, [fp, #-0x18]
    // 0x7c11c: StoreField: r0->field_f = d0
    //     0x7c11c: stur            d0, [x0, #0xf]
    // 0x7c120: ldur            d0, [fp, #-0x10]
    // 0x7c124: ArrayStore: r0[0] = d0  ; List_8
    //     0x7c124: stur            d0, [x0, #0x17]
    // 0x7c128: ldur            d0, [fp, #-8]
    // 0x7c12c: StoreField: r0->field_1f = d0
    //     0x7c12c: stur            d0, [x0, #0x1f]
    // 0x7c130: LeaveFrame
    //     0x7c130: mov             SP, fp
    //     0x7c134: ldp             fp, lr, [SP], #0x10
    // 0x7c138: ret
    //     0x7c138: ret             
  }
  BoxConstraints /(BoxConstraints, double) {
    // ** addr: 0x7c160, size: 0x80
    // 0x7c160: EnterFrame
    //     0x7c160: stp             fp, lr, [SP, #-0x10]!
    //     0x7c164: mov             fp, SP
    // 0x7c168: CheckStackOverflow
    //     0x7c168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c16c: cmp             SP, x16
    //     0x7c170: b.ls            #0x7c1c0
    // 0x7c174: ldr             x0, [fp, #0x10]
    // 0x7c178: r2 = Null
    //     0x7c178: mov             x2, NULL
    // 0x7c17c: r1 = Null
    //     0x7c17c: mov             x1, NULL
    // 0x7c180: r4 = 60
    //     0x7c180: movz            x4, #0x3c
    // 0x7c184: tbz             w0, #0, #0x7c190
    // 0x7c188: r4 = LoadClassIdInstr(r0)
    //     0x7c188: ldur            x4, [x0, #-1]
    //     0x7c18c: ubfx            x4, x4, #0xc, #0x14
    // 0x7c190: cmp             x4, #0x3e
    // 0x7c194: b.eq            #0x7c1a8
    // 0x7c198: r8 = double
    //     0x7c198: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x7c19c: r3 = Null
    //     0x7c19c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9c60] Null
    //     0x7c1a0: ldr             x3, [x3, #0xc60]
    // 0x7c1a4: r0 = double()
    //     0x7c1a4: bl              #0x1376d18  ; IsType_double_Stub
    // 0x7c1a8: ldr             x1, [fp, #0x18]
    // 0x7c1ac: ldr             x2, [fp, #0x10]
    // 0x7c1b0: r0 = /()
    //     0x7c1b0: bl              #0x7c1c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::/
    // 0x7c1b4: LeaveFrame
    //     0x7c1b4: mov             SP, fp
    //     0x7c1b8: ldp             fp, lr, [SP], #0x10
    // 0x7c1bc: ret
    //     0x7c1bc: ret             
    // 0x7c1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1c4: b               #0x7c174
  }
  BoxConstraints /(BoxConstraints, double) {
    // ** addr: 0x7c1c8, size: 0x70
    // 0x7c1c8: EnterFrame
    //     0x7c1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1cc: mov             fp, SP
    // 0x7c1d0: AllocStack(0x20)
    //     0x7c1d0: sub             SP, SP, #0x20
    // 0x7c1d4: LoadField: d0 = r1->field_7
    //     0x7c1d4: ldur            d0, [x1, #7]
    // 0x7c1d8: LoadField: d1 = r2->field_7
    //     0x7c1d8: ldur            d1, [x2, #7]
    // 0x7c1dc: fdiv            d2, d0, d1
    // 0x7c1e0: stur            d2, [fp, #-0x20]
    // 0x7c1e4: LoadField: d0 = r1->field_f
    //     0x7c1e4: ldur            d0, [x1, #0xf]
    // 0x7c1e8: fdiv            d3, d0, d1
    // 0x7c1ec: stur            d3, [fp, #-0x18]
    // 0x7c1f0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7c1f0: ldur            d0, [x1, #0x17]
    // 0x7c1f4: fdiv            d4, d0, d1
    // 0x7c1f8: stur            d4, [fp, #-0x10]
    // 0x7c1fc: LoadField: d0 = r1->field_1f
    //     0x7c1fc: ldur            d0, [x1, #0x1f]
    // 0x7c200: fdiv            d5, d0, d1
    // 0x7c204: stur            d5, [fp, #-8]
    // 0x7c208: r0 = BoxConstraints()
    //     0x7c208: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7c20c: ldur            d0, [fp, #-0x20]
    // 0x7c210: StoreField: r0->field_7 = d0
    //     0x7c210: stur            d0, [x0, #7]
    // 0x7c214: ldur            d0, [fp, #-0x18]
    // 0x7c218: StoreField: r0->field_f = d0
    //     0x7c218: stur            d0, [x0, #0xf]
    // 0x7c21c: ldur            d0, [fp, #-0x10]
    // 0x7c220: ArrayStore: r0[0] = d0  ; List_8
    //     0x7c220: stur            d0, [x0, #0x17]
    // 0x7c224: ldur            d0, [fp, #-8]
    // 0x7c228: StoreField: r0->field_1f = d0
    //     0x7c228: stur            d0, [x0, #0x1f]
    // 0x7c22c: LeaveFrame
    //     0x7c22c: mov             SP, fp
    //     0x7c230: ldp             fp, lr, [SP], #0x10
    // 0x7c234: ret
    //     0x7c234: ret             
  }
  BoxConstraints ~/(BoxConstraints, double) {
    // ** addr: 0x7c250, size: 0x80
    // 0x7c250: EnterFrame
    //     0x7c250: stp             fp, lr, [SP, #-0x10]!
    //     0x7c254: mov             fp, SP
    // 0x7c258: CheckStackOverflow
    //     0x7c258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c25c: cmp             SP, x16
    //     0x7c260: b.ls            #0x7c2b0
    // 0x7c264: ldr             x0, [fp, #0x10]
    // 0x7c268: r2 = Null
    //     0x7c268: mov             x2, NULL
    // 0x7c26c: r1 = Null
    //     0x7c26c: mov             x1, NULL
    // 0x7c270: r4 = 60
    //     0x7c270: movz            x4, #0x3c
    // 0x7c274: tbz             w0, #0, #0x7c280
    // 0x7c278: r4 = LoadClassIdInstr(r0)
    //     0x7c278: ldur            x4, [x0, #-1]
    //     0x7c27c: ubfx            x4, x4, #0xc, #0x14
    // 0x7c280: cmp             x4, #0x3e
    // 0x7c284: b.eq            #0x7c298
    // 0x7c288: r8 = double
    //     0x7c288: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x7c28c: r3 = Null
    //     0x7c28c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd29a0] Null
    //     0x7c290: ldr             x3, [x3, #0x9a0]
    // 0x7c294: r0 = double()
    //     0x7c294: bl              #0x1376d18  ; IsType_double_Stub
    // 0x7c298: ldr             x1, [fp, #0x18]
    // 0x7c29c: ldr             x2, [fp, #0x10]
    // 0x7c2a0: r0 = ~/()
    //     0x7c2a0: bl              #0x7c2b8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::~/
    // 0x7c2a4: LeaveFrame
    //     0x7c2a4: mov             SP, fp
    //     0x7c2a8: ldp             fp, lr, [SP], #0x10
    // 0x7c2ac: ret
    //     0x7c2ac: ret             
    // 0x7c2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2b4: b               #0x7c264
  }
  BoxConstraints ~/(BoxConstraints, double) {
    // ** addr: 0x7c2b8, size: 0x210
    // 0x7c2b8: EnterFrame
    //     0x7c2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2bc: mov             fp, SP
    // 0x7c2c0: AllocStack(0x40)
    //     0x7c2c0: sub             SP, SP, #0x40
    // 0x7c2c4: SetupParameters(BoxConstraints this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7c2c4: stur            x1, [fp, #-8]
    //     0x7c2c8: stur            x2, [fp, #-0x10]
    // 0x7c2cc: CheckStackOverflow
    //     0x7c2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c2d0: cmp             SP, x16
    //     0x7c2d4: b.ls            #0x7c458
    // 0x7c2d8: LoadField: d0 = r1->field_7
    //     0x7c2d8: ldur            d0, [x1, #7]
    // 0x7c2dc: r0 = inline_Allocate_Double()
    //     0x7c2dc: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x7c2e0: add             x0, x0, #0x10
    //     0x7c2e4: cmp             x3, x0
    //     0x7c2e8: b.ls            #0x7c460
    //     0x7c2ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x7c2f0: sub             x0, x0, #0xf
    //     0x7c2f4: movz            x3, #0xe15c
    //     0x7c2f8: movk            x3, #0x3, lsl #16
    //     0x7c2fc: stur            x3, [x0, #-1]
    // 0x7c300: dmb             ish
    // 0x7c304: StoreField: r0->field_7 = d0
    //     0x7c304: stur            d0, [x0, #7]
    // 0x7c308: stp             x2, x0, [SP]
    // 0x7c30c: r0 = ~/()
    //     0x7c30c: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0x7c310: stp             x0, NULL, [SP]
    // 0x7c314: r0 = _Double.fromInteger()
    //     0x7c314: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x7c318: mov             x1, x0
    // 0x7c31c: ldur            x0, [fp, #-8]
    // 0x7c320: stur            x1, [fp, #-0x18]
    // 0x7c324: LoadField: d0 = r0->field_f
    //     0x7c324: ldur            d0, [x0, #0xf]
    // 0x7c328: r2 = inline_Allocate_Double()
    //     0x7c328: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x7c32c: add             x2, x2, #0x10
    //     0x7c330: cmp             x3, x2
    //     0x7c334: b.ls            #0x7c478
    //     0x7c338: str             x2, [THR, #0x58]  ; THR::top
    //     0x7c33c: sub             x2, x2, #0xf
    //     0x7c340: movz            x3, #0xe15c
    //     0x7c344: movk            x3, #0x3, lsl #16
    //     0x7c348: stur            x3, [x2, #-1]
    // 0x7c34c: dmb             ish
    // 0x7c350: StoreField: r2->field_7 = d0
    //     0x7c350: stur            d0, [x2, #7]
    // 0x7c354: ldur            x16, [fp, #-0x10]
    // 0x7c358: stp             x16, x2, [SP]
    // 0x7c35c: r0 = ~/()
    //     0x7c35c: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0x7c360: stp             x0, NULL, [SP]
    // 0x7c364: r0 = _Double.fromInteger()
    //     0x7c364: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x7c368: mov             x1, x0
    // 0x7c36c: ldur            x0, [fp, #-8]
    // 0x7c370: stur            x1, [fp, #-0x20]
    // 0x7c374: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x7c374: ldur            d0, [x0, #0x17]
    // 0x7c378: r2 = inline_Allocate_Double()
    //     0x7c378: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x7c37c: add             x2, x2, #0x10
    //     0x7c380: cmp             x3, x2
    //     0x7c384: b.ls            #0x7c494
    //     0x7c388: str             x2, [THR, #0x58]  ; THR::top
    //     0x7c38c: sub             x2, x2, #0xf
    //     0x7c390: movz            x3, #0xe15c
    //     0x7c394: movk            x3, #0x3, lsl #16
    //     0x7c398: stur            x3, [x2, #-1]
    // 0x7c39c: dmb             ish
    // 0x7c3a0: StoreField: r2->field_7 = d0
    //     0x7c3a0: stur            d0, [x2, #7]
    // 0x7c3a4: ldur            x16, [fp, #-0x10]
    // 0x7c3a8: stp             x16, x2, [SP]
    // 0x7c3ac: r0 = ~/()
    //     0x7c3ac: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0x7c3b0: stp             x0, NULL, [SP]
    // 0x7c3b4: r0 = _Double.fromInteger()
    //     0x7c3b4: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x7c3b8: mov             x1, x0
    // 0x7c3bc: ldur            x0, [fp, #-8]
    // 0x7c3c0: stur            x1, [fp, #-0x28]
    // 0x7c3c4: LoadField: d0 = r0->field_1f
    //     0x7c3c4: ldur            d0, [x0, #0x1f]
    // 0x7c3c8: r0 = inline_Allocate_Double()
    //     0x7c3c8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x7c3cc: add             x0, x0, #0x10
    //     0x7c3d0: cmp             x2, x0
    //     0x7c3d4: b.ls            #0x7c4b0
    //     0x7c3d8: str             x0, [THR, #0x58]  ; THR::top
    //     0x7c3dc: sub             x0, x0, #0xf
    //     0x7c3e0: movz            x2, #0xe15c
    //     0x7c3e4: movk            x2, #0x3, lsl #16
    //     0x7c3e8: stur            x2, [x0, #-1]
    // 0x7c3ec: dmb             ish
    // 0x7c3f0: StoreField: r0->field_7 = d0
    //     0x7c3f0: stur            d0, [x0, #7]
    // 0x7c3f4: ldur            x16, [fp, #-0x10]
    // 0x7c3f8: stp             x16, x0, [SP]
    // 0x7c3fc: r0 = ~/()
    //     0x7c3fc: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0x7c400: stp             x0, NULL, [SP]
    // 0x7c404: r0 = _Double.fromInteger()
    //     0x7c404: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x7c408: mov             x1, x0
    // 0x7c40c: ldur            x0, [fp, #-0x18]
    // 0x7c410: stur            x1, [fp, #-8]
    // 0x7c414: LoadField: d0 = r0->field_7
    //     0x7c414: ldur            d0, [x0, #7]
    // 0x7c418: stur            d0, [fp, #-0x30]
    // 0x7c41c: r0 = BoxConstraints()
    //     0x7c41c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7c420: ldur            d0, [fp, #-0x30]
    // 0x7c424: StoreField: r0->field_7 = d0
    //     0x7c424: stur            d0, [x0, #7]
    // 0x7c428: ldur            x1, [fp, #-0x20]
    // 0x7c42c: LoadField: d0 = r1->field_7
    //     0x7c42c: ldur            d0, [x1, #7]
    // 0x7c430: StoreField: r0->field_f = d0
    //     0x7c430: stur            d0, [x0, #0xf]
    // 0x7c434: ldur            x1, [fp, #-0x28]
    // 0x7c438: LoadField: d0 = r1->field_7
    //     0x7c438: ldur            d0, [x1, #7]
    // 0x7c43c: ArrayStore: r0[0] = d0  ; List_8
    //     0x7c43c: stur            d0, [x0, #0x17]
    // 0x7c440: ldur            x1, [fp, #-8]
    // 0x7c444: LoadField: d0 = r1->field_7
    //     0x7c444: ldur            d0, [x1, #7]
    // 0x7c448: StoreField: r0->field_1f = d0
    //     0x7c448: stur            d0, [x0, #0x1f]
    // 0x7c44c: LeaveFrame
    //     0x7c44c: mov             SP, fp
    //     0x7c450: ldp             fp, lr, [SP], #0x10
    // 0x7c454: ret
    //     0x7c454: ret             
    // 0x7c458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c45c: b               #0x7c2d8
    // 0x7c460: SaveReg d0
    //     0x7c460: str             q0, [SP, #-0x10]!
    // 0x7c464: stp             x1, x2, [SP, #-0x10]!
    // 0x7c468: r0 = AllocateDouble()
    //     0x7c468: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c46c: ldp             x1, x2, [SP], #0x10
    // 0x7c470: RestoreReg d0
    //     0x7c470: ldr             q0, [SP], #0x10
    // 0x7c474: b               #0x7c304
    // 0x7c478: SaveReg d0
    //     0x7c478: str             q0, [SP, #-0x10]!
    // 0x7c47c: stp             x0, x1, [SP, #-0x10]!
    // 0x7c480: r0 = AllocateDouble()
    //     0x7c480: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c484: mov             x2, x0
    // 0x7c488: ldp             x0, x1, [SP], #0x10
    // 0x7c48c: RestoreReg d0
    //     0x7c48c: ldr             q0, [SP], #0x10
    // 0x7c490: b               #0x7c350
    // 0x7c494: SaveReg d0
    //     0x7c494: str             q0, [SP, #-0x10]!
    // 0x7c498: stp             x0, x1, [SP, #-0x10]!
    // 0x7c49c: r0 = AllocateDouble()
    //     0x7c49c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c4a0: mov             x2, x0
    // 0x7c4a4: ldp             x0, x1, [SP], #0x10
    // 0x7c4a8: RestoreReg d0
    //     0x7c4a8: ldr             q0, [SP], #0x10
    // 0x7c4ac: b               #0x7c3a0
    // 0x7c4b0: SaveReg d0
    //     0x7c4b0: str             q0, [SP, #-0x10]!
    // 0x7c4b4: SaveReg r1
    //     0x7c4b4: str             x1, [SP, #-8]!
    // 0x7c4b8: r0 = AllocateDouble()
    //     0x7c4b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7c4bc: RestoreReg r1
    //     0x7c4bc: ldr             x1, [SP], #8
    // 0x7c4c0: RestoreReg d0
    //     0x7c4c0: ldr             q0, [SP], #0x10
    // 0x7c4c4: b               #0x7c3f0
  }
  BoxConstraints %(BoxConstraints, double) {
    // ** addr: 0x7c4e0, size: 0x80
    // 0x7c4e0: EnterFrame
    //     0x7c4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c4e4: mov             fp, SP
    // 0x7c4e8: CheckStackOverflow
    //     0x7c4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c4ec: cmp             SP, x16
    //     0x7c4f0: b.ls            #0x7c540
    // 0x7c4f4: ldr             x0, [fp, #0x10]
    // 0x7c4f8: r2 = Null
    //     0x7c4f8: mov             x2, NULL
    // 0x7c4fc: r1 = Null
    //     0x7c4fc: mov             x1, NULL
    // 0x7c500: r4 = 60
    //     0x7c500: movz            x4, #0x3c
    // 0x7c504: tbz             w0, #0, #0x7c510
    // 0x7c508: r4 = LoadClassIdInstr(r0)
    //     0x7c508: ldur            x4, [x0, #-1]
    //     0x7c50c: ubfx            x4, x4, #0xc, #0x14
    // 0x7c510: cmp             x4, #0x3e
    // 0x7c514: b.eq            #0x7c528
    // 0x7c518: r8 = double
    //     0x7c518: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x7c51c: r3 = Null
    //     0x7c51c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9c50] Null
    //     0x7c520: ldr             x3, [x3, #0xc50]
    // 0x7c524: r0 = double()
    //     0x7c524: bl              #0x1376d18  ; IsType_double_Stub
    // 0x7c528: ldr             x1, [fp, #0x18]
    // 0x7c52c: ldr             x2, [fp, #0x10]
    // 0x7c530: r0 = %()
    //     0x7c530: bl              #0x7c548  ; [package:flutter/src/rendering/box.dart] BoxConstraints::%
    // 0x7c534: LeaveFrame
    //     0x7c534: mov             SP, fp
    //     0x7c538: ldp             fp, lr, [SP], #0x10
    // 0x7c53c: ret
    //     0x7c53c: ret             
    // 0x7c540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c544: b               #0x7c4f4
  }
  BoxConstraints %(BoxConstraints, double) {
    // ** addr: 0x7c548, size: 0x154
    // 0x7c548: EnterFrame
    //     0x7c548: stp             fp, lr, [SP, #-0x10]!
    //     0x7c54c: mov             fp, SP
    // 0x7c550: AllocStack(0x20)
    //     0x7c550: sub             SP, SP, #0x20
    // 0x7c554: SetupParameters(BoxConstraints this /* r1 => r19 */)
    //     0x7c554: mov             x19, x1
    // 0x7c558: LoadField: d0 = r19->field_7
    //     0x7c558: ldur            d0, [x19, #7]
    // 0x7c55c: LoadField: d2 = r2->field_7
    //     0x7c55c: ldur            d2, [x2, #7]
    // 0x7c560: mov             v1.16b, v2.16b
    // 0x7c564: stur            d2, [fp, #-8]
    // 0x7c568: stp             fp, lr, [SP, #-0x10]!
    // 0x7c56c: mov             fp, SP
    // 0x7c570: CallRuntime_DartModulo(double, double) -> double
    //     0x7c570: and             SP, SP, #0xfffffffffffffff0
    //     0x7c574: mov             sp, SP
    //     0x7c578: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x7c57c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7c580: blr             x16
    //     0x7c584: movz            x16, #0x8
    //     0x7c588: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7c58c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7c590: sub             sp, x16, #1, lsl #12
    //     0x7c594: mov             SP, fp
    //     0x7c598: ldp             fp, lr, [SP], #0x10
    // 0x7c59c: mov             v2.16b, v0.16b
    // 0x7c5a0: stur            d2, [fp, #-0x10]
    // 0x7c5a4: LoadField: d0 = r19->field_f
    //     0x7c5a4: ldur            d0, [x19, #0xf]
    // 0x7c5a8: ldur            d1, [fp, #-8]
    // 0x7c5ac: stp             fp, lr, [SP, #-0x10]!
    // 0x7c5b0: mov             fp, SP
    // 0x7c5b4: CallRuntime_DartModulo(double, double) -> double
    //     0x7c5b4: and             SP, SP, #0xfffffffffffffff0
    //     0x7c5b8: mov             sp, SP
    //     0x7c5bc: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x7c5c0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7c5c4: blr             x16
    //     0x7c5c8: movz            x16, #0x8
    //     0x7c5cc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7c5d0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7c5d4: sub             sp, x16, #1, lsl #12
    //     0x7c5d8: mov             SP, fp
    //     0x7c5dc: ldp             fp, lr, [SP], #0x10
    // 0x7c5e0: mov             v2.16b, v0.16b
    // 0x7c5e4: stur            d2, [fp, #-0x18]
    // 0x7c5e8: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x7c5e8: ldur            d0, [x19, #0x17]
    // 0x7c5ec: ldur            d1, [fp, #-8]
    // 0x7c5f0: stp             fp, lr, [SP, #-0x10]!
    // 0x7c5f4: mov             fp, SP
    // 0x7c5f8: CallRuntime_DartModulo(double, double) -> double
    //     0x7c5f8: and             SP, SP, #0xfffffffffffffff0
    //     0x7c5fc: mov             sp, SP
    //     0x7c600: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x7c604: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7c608: blr             x16
    //     0x7c60c: movz            x16, #0x8
    //     0x7c610: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7c614: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7c618: sub             sp, x16, #1, lsl #12
    //     0x7c61c: mov             SP, fp
    //     0x7c620: ldp             fp, lr, [SP], #0x10
    // 0x7c624: mov             v2.16b, v0.16b
    // 0x7c628: stur            d2, [fp, #-0x20]
    // 0x7c62c: LoadField: d0 = r19->field_1f
    //     0x7c62c: ldur            d0, [x19, #0x1f]
    // 0x7c630: ldur            d1, [fp, #-8]
    // 0x7c634: stp             fp, lr, [SP, #-0x10]!
    // 0x7c638: mov             fp, SP
    // 0x7c63c: CallRuntime_DartModulo(double, double) -> double
    //     0x7c63c: and             SP, SP, #0xfffffffffffffff0
    //     0x7c640: mov             sp, SP
    //     0x7c644: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x7c648: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7c64c: blr             x16
    //     0x7c650: movz            x16, #0x8
    //     0x7c654: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7c658: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7c65c: sub             sp, x16, #1, lsl #12
    //     0x7c660: mov             SP, fp
    //     0x7c664: ldp             fp, lr, [SP], #0x10
    // 0x7c668: stur            d0, [fp, #-8]
    // 0x7c66c: r0 = BoxConstraints()
    //     0x7c66c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7c670: ldur            d0, [fp, #-0x10]
    // 0x7c674: StoreField: r0->field_7 = d0
    //     0x7c674: stur            d0, [x0, #7]
    // 0x7c678: ldur            d0, [fp, #-0x18]
    // 0x7c67c: StoreField: r0->field_f = d0
    //     0x7c67c: stur            d0, [x0, #0xf]
    // 0x7c680: ldur            d0, [fp, #-0x20]
    // 0x7c684: ArrayStore: r0[0] = d0  ; List_8
    //     0x7c684: stur            d0, [x0, #0x17]
    // 0x7c688: ldur            d0, [fp, #-8]
    // 0x7c68c: StoreField: r0->field_1f = d0
    //     0x7c68c: stur            d0, [x0, #0x1f]
    // 0x7c690: LeaveFrame
    //     0x7c690: mov             SP, fp
    //     0x7c694: ldp             fp, lr, [SP], #0x10
    // 0x7c698: ret
    //     0x7c698: ret             
  }
  _ constrain(/* No info */) {
    // ** addr: 0x1fa3c4, size: 0x104
    // 0x1fa3c4: EnterFrame
    //     0x1fa3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1fa3c8: mov             fp, SP
    // 0x1fa3cc: AllocStack(0x28)
    //     0x1fa3cc: sub             SP, SP, #0x28
    // 0x1fa3d0: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1fa3d0: mov             x0, x1
    //     0x1fa3d4: stur            x1, [fp, #-8]
    //     0x1fa3d8: stur            x2, [fp, #-0x10]
    // 0x1fa3dc: CheckStackOverflow
    //     0x1fa3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1fa3e0: cmp             SP, x16
    //     0x1fa3e4: b.ls            #0x1fa494
    // 0x1fa3e8: LoadField: d0 = r2->field_7
    //     0x1fa3e8: ldur            d0, [x2, #7]
    // 0x1fa3ec: r1 = inline_Allocate_Double()
    //     0x1fa3ec: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x1fa3f0: add             x1, x1, #0x10
    //     0x1fa3f4: cmp             x3, x1
    //     0x1fa3f8: b.ls            #0x1fa49c
    //     0x1fa3fc: str             x1, [THR, #0x58]  ; THR::top
    //     0x1fa400: sub             x1, x1, #0xf
    //     0x1fa404: movz            x3, #0xe15c
    //     0x1fa408: movk            x3, #0x3, lsl #16
    //     0x1fa40c: stur            x3, [x1, #-1]
    // 0x1fa410: dmb             ish
    // 0x1fa414: StoreField: r1->field_7 = d0
    //     0x1fa414: stur            d0, [x1, #7]
    // 0x1fa418: str             x1, [SP]
    // 0x1fa41c: mov             x1, x0
    // 0x1fa420: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1fa420: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1fa424: r0 = constrainWidth()
    //     0x1fa424: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x1fa428: ldur            x0, [fp, #-0x10]
    // 0x1fa42c: stur            d0, [fp, #-0x18]
    // 0x1fa430: LoadField: d1 = r0->field_f
    //     0x1fa430: ldur            d1, [x0, #0xf]
    // 0x1fa434: r0 = inline_Allocate_Double()
    //     0x1fa434: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1fa438: add             x0, x0, #0x10
    //     0x1fa43c: cmp             x1, x0
    //     0x1fa440: b.ls            #0x1fa4b8
    //     0x1fa444: str             x0, [THR, #0x58]  ; THR::top
    //     0x1fa448: sub             x0, x0, #0xf
    //     0x1fa44c: movz            x1, #0xe15c
    //     0x1fa450: movk            x1, #0x3, lsl #16
    //     0x1fa454: stur            x1, [x0, #-1]
    // 0x1fa458: dmb             ish
    // 0x1fa45c: StoreField: r0->field_7 = d1
    //     0x1fa45c: stur            d1, [x0, #7]
    // 0x1fa460: str             x0, [SP]
    // 0x1fa464: ldur            x1, [fp, #-8]
    // 0x1fa468: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1fa468: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1fa46c: r0 = constrainHeight()
    //     0x1fa46c: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x1fa470: stur            d0, [fp, #-0x20]
    // 0x1fa474: r0 = Size()
    //     0x1fa474: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1fa478: ldur            d0, [fp, #-0x18]
    // 0x1fa47c: StoreField: r0->field_7 = d0
    //     0x1fa47c: stur            d0, [x0, #7]
    // 0x1fa480: ldur            d0, [fp, #-0x20]
    // 0x1fa484: StoreField: r0->field_f = d0
    //     0x1fa484: stur            d0, [x0, #0xf]
    // 0x1fa488: LeaveFrame
    //     0x1fa488: mov             SP, fp
    //     0x1fa48c: ldp             fp, lr, [SP], #0x10
    // 0x1fa490: ret
    //     0x1fa490: ret             
    // 0x1fa494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1fa494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1fa498: b               #0x1fa3e8
    // 0x1fa49c: SaveReg d0
    //     0x1fa49c: str             q0, [SP, #-0x10]!
    // 0x1fa4a0: stp             x0, x2, [SP, #-0x10]!
    // 0x1fa4a4: r0 = AllocateDouble()
    //     0x1fa4a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1fa4a8: mov             x1, x0
    // 0x1fa4ac: ldp             x0, x2, [SP], #0x10
    // 0x1fa4b0: RestoreReg d0
    //     0x1fa4b0: ldr             q0, [SP], #0x10
    // 0x1fa4b4: b               #0x1fa414
    // 0x1fa4b8: stp             q0, q1, [SP, #-0x20]!
    // 0x1fa4bc: r0 = AllocateDouble()
    //     0x1fa4bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1fa4c0: ldp             q0, q1, [SP], #0x20
    // 0x1fa4c4: b               #0x1fa45c
  }
  _ constrainHeight(/* No info */) {
    // ** addr: 0x1fa4c8, size: 0x74
    // 0x1fa4c8: EnterFrame
    //     0x1fa4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1fa4cc: mov             fp, SP
    // 0x1fa4d0: LoadField: r0 = r4->field_1f
    //     0x1fa4d0: ldur            x0, [x4, #0x1f]
    // 0x1fa4d4: sub             x2, x0, #2
    // 0x1fa4d8: cmp             x2, #2
    // 0x1fa4dc: b.lt            #0x1fa4f0
    // 0x1fa4e0: add             x0, fp, x2, lsl #2
    // 0x1fa4e4: ldr             x0, [x0, #8]
    // 0x1fa4e8: LoadField: d1 = r0->field_7
    //     0x1fa4e8: ldur            d1, [x0, #7]
    // 0x1fa4ec: b               #0x1fa4f4
    // 0x1fa4f0: d1 = inf
    //     0x1fa4f0: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x1fa4f4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x1fa4f4: ldur            d2, [x1, #0x17]
    // 0x1fa4f8: LoadField: d3 = r1->field_1f
    //     0x1fa4f8: ldur            d3, [x1, #0x1f]
    // 0x1fa4fc: fcmp            d2, d1
    // 0x1fa500: b.le            #0x1fa50c
    // 0x1fa504: mov             v0.16b, v2.16b
    // 0x1fa508: b               #0x1fa530
    // 0x1fa50c: fcmp            d1, d3
    // 0x1fa510: b.le            #0x1fa51c
    // 0x1fa514: mov             v0.16b, v3.16b
    // 0x1fa518: b               #0x1fa530
    // 0x1fa51c: fcmp            d1, d1
    // 0x1fa520: b.vc            #0x1fa52c
    // 0x1fa524: mov             v0.16b, v3.16b
    // 0x1fa528: b               #0x1fa530
    // 0x1fa52c: mov             v0.16b, v1.16b
    // 0x1fa530: LeaveFrame
    //     0x1fa530: mov             SP, fp
    //     0x1fa534: ldp             fp, lr, [SP], #0x10
    // 0x1fa538: ret
    //     0x1fa538: ret             
  }
  _ constrainWidth(/* No info */) {
    // ** addr: 0x1fa53c, size: 0x74
    // 0x1fa53c: EnterFrame
    //     0x1fa53c: stp             fp, lr, [SP, #-0x10]!
    //     0x1fa540: mov             fp, SP
    // 0x1fa544: LoadField: r0 = r4->field_1f
    //     0x1fa544: ldur            x0, [x4, #0x1f]
    // 0x1fa548: sub             x2, x0, #2
    // 0x1fa54c: cmp             x2, #2
    // 0x1fa550: b.lt            #0x1fa564
    // 0x1fa554: add             x0, fp, x2, lsl #2
    // 0x1fa558: ldr             x0, [x0, #8]
    // 0x1fa55c: LoadField: d1 = r0->field_7
    //     0x1fa55c: ldur            d1, [x0, #7]
    // 0x1fa560: b               #0x1fa568
    // 0x1fa564: d1 = inf
    //     0x1fa564: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x1fa568: LoadField: d2 = r1->field_7
    //     0x1fa568: ldur            d2, [x1, #7]
    // 0x1fa56c: LoadField: d3 = r1->field_f
    //     0x1fa56c: ldur            d3, [x1, #0xf]
    // 0x1fa570: fcmp            d2, d1
    // 0x1fa574: b.le            #0x1fa580
    // 0x1fa578: mov             v0.16b, v2.16b
    // 0x1fa57c: b               #0x1fa5a4
    // 0x1fa580: fcmp            d1, d3
    // 0x1fa584: b.le            #0x1fa590
    // 0x1fa588: mov             v0.16b, v3.16b
    // 0x1fa58c: b               #0x1fa5a4
    // 0x1fa590: fcmp            d1, d1
    // 0x1fa594: b.vc            #0x1fa5a0
    // 0x1fa598: mov             v0.16b, v3.16b
    // 0x1fa59c: b               #0x1fa5a4
    // 0x1fa5a0: mov             v0.16b, v1.16b
    // 0x1fa5a4: LeaveFrame
    //     0x1fa5a4: mov             SP, fp
    //     0x1fa5a8: ldp             fp, lr, [SP], #0x10
    // 0x1fa5ac: ret
    //     0x1fa5ac: ret             
  }
  _ enforce(/* No info */) {
    // ** addr: 0x2be4bc, size: 0x11c
    // 0x2be4bc: EnterFrame
    //     0x2be4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2be4c0: mov             fp, SP
    // 0x2be4c4: AllocStack(0x20)
    //     0x2be4c4: sub             SP, SP, #0x20
    // 0x2be4c8: LoadField: d0 = r1->field_7
    //     0x2be4c8: ldur            d0, [x1, #7]
    // 0x2be4cc: LoadField: d1 = r2->field_7
    //     0x2be4cc: ldur            d1, [x2, #7]
    // 0x2be4d0: LoadField: d2 = r2->field_f
    //     0x2be4d0: ldur            d2, [x2, #0xf]
    // 0x2be4d4: fcmp            d1, d0
    // 0x2be4d8: b.le            #0x2be4e4
    // 0x2be4dc: mov             v0.16b, v1.16b
    // 0x2be4e0: b               #0x2be500
    // 0x2be4e4: fcmp            d0, d2
    // 0x2be4e8: b.le            #0x2be4f4
    // 0x2be4ec: mov             v0.16b, v2.16b
    // 0x2be4f0: b               #0x2be500
    // 0x2be4f4: fcmp            d0, d0
    // 0x2be4f8: b.vc            #0x2be500
    // 0x2be4fc: mov             v0.16b, v2.16b
    // 0x2be500: stur            d0, [fp, #-0x20]
    // 0x2be504: LoadField: d3 = r1->field_f
    //     0x2be504: ldur            d3, [x1, #0xf]
    // 0x2be508: fcmp            d1, d3
    // 0x2be50c: b.gt            #0x2be534
    // 0x2be510: fcmp            d3, d2
    // 0x2be514: b.le            #0x2be520
    // 0x2be518: mov             v1.16b, v2.16b
    // 0x2be51c: b               #0x2be534
    // 0x2be520: fcmp            d3, d3
    // 0x2be524: b.vc            #0x2be530
    // 0x2be528: mov             v1.16b, v2.16b
    // 0x2be52c: b               #0x2be534
    // 0x2be530: mov             v1.16b, v3.16b
    // 0x2be534: stur            d1, [fp, #-0x18]
    // 0x2be538: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x2be538: ldur            d2, [x1, #0x17]
    // 0x2be53c: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x2be53c: ldur            d3, [x2, #0x17]
    // 0x2be540: LoadField: d4 = r2->field_1f
    //     0x2be540: ldur            d4, [x2, #0x1f]
    // 0x2be544: fcmp            d3, d2
    // 0x2be548: b.le            #0x2be554
    // 0x2be54c: mov             v2.16b, v3.16b
    // 0x2be550: b               #0x2be570
    // 0x2be554: fcmp            d2, d4
    // 0x2be558: b.le            #0x2be564
    // 0x2be55c: mov             v2.16b, v4.16b
    // 0x2be560: b               #0x2be570
    // 0x2be564: fcmp            d2, d2
    // 0x2be568: b.vc            #0x2be570
    // 0x2be56c: mov             v2.16b, v4.16b
    // 0x2be570: stur            d2, [fp, #-0x10]
    // 0x2be574: LoadField: d5 = r1->field_1f
    //     0x2be574: ldur            d5, [x1, #0x1f]
    // 0x2be578: fcmp            d3, d5
    // 0x2be57c: b.gt            #0x2be5a4
    // 0x2be580: fcmp            d5, d4
    // 0x2be584: b.le            #0x2be590
    // 0x2be588: mov             v3.16b, v4.16b
    // 0x2be58c: b               #0x2be5a4
    // 0x2be590: fcmp            d5, d5
    // 0x2be594: b.vc            #0x2be5a0
    // 0x2be598: mov             v3.16b, v4.16b
    // 0x2be59c: b               #0x2be5a4
    // 0x2be5a0: mov             v3.16b, v5.16b
    // 0x2be5a4: stur            d3, [fp, #-8]
    // 0x2be5a8: r0 = BoxConstraints()
    //     0x2be5a8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2be5ac: ldur            d0, [fp, #-0x20]
    // 0x2be5b0: StoreField: r0->field_7 = d0
    //     0x2be5b0: stur            d0, [x0, #7]
    // 0x2be5b4: ldur            d0, [fp, #-0x18]
    // 0x2be5b8: StoreField: r0->field_f = d0
    //     0x2be5b8: stur            d0, [x0, #0xf]
    // 0x2be5bc: ldur            d0, [fp, #-0x10]
    // 0x2be5c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x2be5c0: stur            d0, [x0, #0x17]
    // 0x2be5c4: ldur            d0, [fp, #-8]
    // 0x2be5c8: StoreField: r0->field_1f = d0
    //     0x2be5c8: stur            d0, [x0, #0x1f]
    // 0x2be5cc: LeaveFrame
    //     0x2be5cc: mov             SP, fp
    //     0x2be5d0: ldp             fp, lr, [SP], #0x10
    // 0x2be5d4: ret
    //     0x2be5d4: ret             
  }
  _ tighten(/* No info */) {
    // ** addr: 0x2bea58, size: 0x1d4
    // 0x2bea58: EnterFrame
    //     0x2bea58: stp             fp, lr, [SP, #-0x10]!
    //     0x2bea5c: mov             fp, SP
    // 0x2bea60: AllocStack(0x20)
    //     0x2bea60: sub             SP, SP, #0x20
    // 0x2bea64: LoadField: r0 = r4->field_1f
    //     0x2bea64: ldur            x0, [x4, #0x1f]
    // 0x2bea68: LoadField: r2 = r4->field_37
    //     0x2bea68: ldur            x2, [x4, #0x37]
    // 0x2bea6c: r16 = "height"
    //     0x2bea6c: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x2bea70: cmp             x2, x16
    // 0x2bea74: b.ne            #0x2bea94
    // 0x2bea78: LoadField: r2 = r4->field_3f
    //     0x2bea78: ldur            x2, [x4, #0x3f]
    // 0x2bea7c: sub             x3, x0, x2
    // 0x2bea80: add             x2, fp, x3, lsl #2
    // 0x2bea84: ldr             x2, [x2, #8]
    // 0x2bea88: mov             x3, x2
    // 0x2bea8c: r2 = 1
    //     0x2bea8c: movz            x2, #0x1
    // 0x2bea90: b               #0x2bea9c
    // 0x2bea94: r3 = Null
    //     0x2bea94: mov             x3, NULL
    // 0x2bea98: r2 = 0
    //     0x2bea98: movz            x2, #0
    // 0x2bea9c: lsl             x5, x2, #1
    // 0x2beaa0: lsl             x2, x5, #1
    // 0x2beaa4: add             x5, x2, #8
    // 0x2beaa8: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x2beaa8: add             x16, x4, x5, lsl #2
    //     0x2beaac: ldur            x6, [x16, #0x17]
    // 0x2beab0: r16 = "width"
    //     0x2beab0: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x2beab4: cmp             x6, x16
    // 0x2beab8: b.ne            #0x2bead8
    // 0x2beabc: add             x5, x2, #0xa
    // 0x2beac0: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x2beac0: add             x16, x4, x5, lsl #2
    //     0x2beac4: ldur            x2, [x16, #0x17]
    // 0x2beac8: sub             x4, x0, x2
    // 0x2beacc: add             x0, fp, x4, lsl #2
    // 0x2bead0: ldr             x0, [x0, #8]
    // 0x2bead4: b               #0x2beadc
    // 0x2bead8: r0 = Null
    //     0x2bead8: mov             x0, NULL
    // 0x2beadc: cmp             x0, NULL
    // 0x2beae0: b.ne            #0x2beaf0
    // 0x2beae4: LoadField: d0 = r1->field_7
    //     0x2beae4: ldur            d0, [x1, #7]
    // 0x2beae8: mov             v1.16b, v0.16b
    // 0x2beaec: b               #0x2beb20
    // 0x2beaf0: LoadField: d0 = r1->field_7
    //     0x2beaf0: ldur            d0, [x1, #7]
    // 0x2beaf4: LoadField: d1 = r1->field_f
    //     0x2beaf4: ldur            d1, [x1, #0xf]
    // 0x2beaf8: LoadField: d2 = r0->field_7
    //     0x2beaf8: ldur            d2, [x0, #7]
    // 0x2beafc: fcmp            d0, d2
    // 0x2beb00: b.le            #0x2beb0c
    // 0x2beb04: mov             v1.16b, v0.16b
    // 0x2beb08: b               #0x2beb20
    // 0x2beb0c: fcmp            d2, d1
    // 0x2beb10: b.gt            #0x2beb20
    // 0x2beb14: fcmp            d2, d2
    // 0x2beb18: b.vs            #0x2beb20
    // 0x2beb1c: mov             v1.16b, v2.16b
    // 0x2beb20: stur            d1, [fp, #-0x20]
    // 0x2beb24: cmp             x0, NULL
    // 0x2beb28: b.ne            #0x2beb34
    // 0x2beb2c: LoadField: d0 = r1->field_f
    //     0x2beb2c: ldur            d0, [x1, #0xf]
    // 0x2beb30: b               #0x2beb68
    // 0x2beb34: LoadField: d2 = r1->field_f
    //     0x2beb34: ldur            d2, [x1, #0xf]
    // 0x2beb38: LoadField: d3 = r0->field_7
    //     0x2beb38: ldur            d3, [x0, #7]
    // 0x2beb3c: fcmp            d0, d3
    // 0x2beb40: b.gt            #0x2beb68
    // 0x2beb44: fcmp            d3, d2
    // 0x2beb48: b.le            #0x2beb54
    // 0x2beb4c: mov             v0.16b, v2.16b
    // 0x2beb50: b               #0x2beb68
    // 0x2beb54: fcmp            d3, d3
    // 0x2beb58: b.vc            #0x2beb64
    // 0x2beb5c: mov             v0.16b, v2.16b
    // 0x2beb60: b               #0x2beb68
    // 0x2beb64: mov             v0.16b, v3.16b
    // 0x2beb68: stur            d0, [fp, #-0x18]
    // 0x2beb6c: cmp             x3, NULL
    // 0x2beb70: b.ne            #0x2beb80
    // 0x2beb74: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x2beb74: ldur            d2, [x1, #0x17]
    // 0x2beb78: mov             v3.16b, v2.16b
    // 0x2beb7c: b               #0x2bebb0
    // 0x2beb80: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x2beb80: ldur            d2, [x1, #0x17]
    // 0x2beb84: LoadField: d3 = r1->field_1f
    //     0x2beb84: ldur            d3, [x1, #0x1f]
    // 0x2beb88: LoadField: d4 = r3->field_7
    //     0x2beb88: ldur            d4, [x3, #7]
    // 0x2beb8c: fcmp            d2, d4
    // 0x2beb90: b.le            #0x2beb9c
    // 0x2beb94: mov             v3.16b, v2.16b
    // 0x2beb98: b               #0x2bebb0
    // 0x2beb9c: fcmp            d4, d3
    // 0x2beba0: b.gt            #0x2bebb0
    // 0x2beba4: fcmp            d4, d4
    // 0x2beba8: b.vs            #0x2bebb0
    // 0x2bebac: mov             v3.16b, v4.16b
    // 0x2bebb0: stur            d3, [fp, #-0x10]
    // 0x2bebb4: cmp             x3, NULL
    // 0x2bebb8: b.ne            #0x2bebc4
    // 0x2bebbc: LoadField: d2 = r1->field_1f
    //     0x2bebbc: ldur            d2, [x1, #0x1f]
    // 0x2bebc0: b               #0x2bebf8
    // 0x2bebc4: LoadField: d4 = r1->field_1f
    //     0x2bebc4: ldur            d4, [x1, #0x1f]
    // 0x2bebc8: LoadField: d5 = r3->field_7
    //     0x2bebc8: ldur            d5, [x3, #7]
    // 0x2bebcc: fcmp            d2, d5
    // 0x2bebd0: b.gt            #0x2bebf8
    // 0x2bebd4: fcmp            d5, d4
    // 0x2bebd8: b.le            #0x2bebe4
    // 0x2bebdc: mov             v2.16b, v4.16b
    // 0x2bebe0: b               #0x2bebf8
    // 0x2bebe4: fcmp            d5, d5
    // 0x2bebe8: b.vc            #0x2bebf4
    // 0x2bebec: mov             v2.16b, v4.16b
    // 0x2bebf0: b               #0x2bebf8
    // 0x2bebf4: mov             v2.16b, v5.16b
    // 0x2bebf8: stur            d2, [fp, #-8]
    // 0x2bebfc: r0 = BoxConstraints()
    //     0x2bebfc: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2bec00: ldur            d0, [fp, #-0x20]
    // 0x2bec04: StoreField: r0->field_7 = d0
    //     0x2bec04: stur            d0, [x0, #7]
    // 0x2bec08: ldur            d0, [fp, #-0x18]
    // 0x2bec0c: StoreField: r0->field_f = d0
    //     0x2bec0c: stur            d0, [x0, #0xf]
    // 0x2bec10: ldur            d0, [fp, #-0x10]
    // 0x2bec14: ArrayStore: r0[0] = d0  ; List_8
    //     0x2bec14: stur            d0, [x0, #0x17]
    // 0x2bec18: ldur            d0, [fp, #-8]
    // 0x2bec1c: StoreField: r0->field_1f = d0
    //     0x2bec1c: stur            d0, [x0, #0x1f]
    // 0x2bec20: LeaveFrame
    //     0x2bec20: mov             SP, fp
    //     0x2bec24: ldp             fp, lr, [SP], #0x10
    // 0x2bec28: ret
    //     0x2bec28: ret             
  }
  get _ biggest(/* No info */) {
    // ** addr: 0x2bf0c0, size: 0x68
    // 0x2bf0c0: EnterFrame
    //     0x2bf0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2bf0c4: mov             fp, SP
    // 0x2bf0c8: AllocStack(0x18)
    //     0x2bf0c8: sub             SP, SP, #0x18
    // 0x2bf0cc: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */)
    //     0x2bf0cc: mov             x0, x1
    //     0x2bf0d0: stur            x1, [fp, #-8]
    // 0x2bf0d4: CheckStackOverflow
    //     0x2bf0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bf0d8: cmp             SP, x16
    //     0x2bf0dc: b.ls            #0x2bf120
    // 0x2bf0e0: mov             x1, x0
    // 0x2bf0e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2bf0e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2bf0e8: r0 = constrainWidth()
    //     0x2bf0e8: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2bf0ec: ldur            x1, [fp, #-8]
    // 0x2bf0f0: stur            d0, [fp, #-0x10]
    // 0x2bf0f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2bf0f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2bf0f8: r0 = constrainHeight()
    //     0x2bf0f8: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2bf0fc: stur            d0, [fp, #-0x18]
    // 0x2bf100: r0 = Size()
    //     0x2bf100: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2bf104: ldur            d0, [fp, #-0x10]
    // 0x2bf108: StoreField: r0->field_7 = d0
    //     0x2bf108: stur            d0, [x0, #7]
    // 0x2bf10c: ldur            d0, [fp, #-0x18]
    // 0x2bf110: StoreField: r0->field_f = d0
    //     0x2bf110: stur            d0, [x0, #0xf]
    // 0x2bf114: LeaveFrame
    //     0x2bf114: mov             SP, fp
    //     0x2bf118: ldp             fp, lr, [SP], #0x10
    // 0x2bf11c: ret
    //     0x2bf11c: ret             
    // 0x2bf120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bf120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bf124: b               #0x2bf0e0
  }
  _ loosen(/* No info */) {
    // ** addr: 0x2c0074, size: 0x44
    // 0x2c0074: EnterFrame
    //     0x2c0074: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0078: mov             fp, SP
    // 0x2c007c: AllocStack(0x10)
    //     0x2c007c: sub             SP, SP, #0x10
    // 0x2c0080: LoadField: d0 = r1->field_f
    //     0x2c0080: ldur            d0, [x1, #0xf]
    // 0x2c0084: stur            d0, [fp, #-0x10]
    // 0x2c0088: LoadField: d1 = r1->field_1f
    //     0x2c0088: ldur            d1, [x1, #0x1f]
    // 0x2c008c: stur            d1, [fp, #-8]
    // 0x2c0090: r0 = BoxConstraints()
    //     0x2c0090: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c0094: StoreField: r0->field_7 = rZR
    //     0x2c0094: stur            xzr, [x0, #7]
    // 0x2c0098: ldur            d0, [fp, #-0x10]
    // 0x2c009c: StoreField: r0->field_f = d0
    //     0x2c009c: stur            d0, [x0, #0xf]
    // 0x2c00a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2c00a0: stur            xzr, [x0, #0x17]
    // 0x2c00a4: ldur            d0, [fp, #-8]
    // 0x2c00a8: StoreField: r0->field_1f = d0
    //     0x2c00a8: stur            d0, [x0, #0x1f]
    // 0x2c00ac: LeaveFrame
    //     0x2c00ac: mov             SP, fp
    //     0x2c00b0: ldp             fp, lr, [SP], #0x10
    // 0x2c00b4: ret
    //     0x2c00b4: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x2c094c, size: 0x1bc
    // 0x2c094c: EnterFrame
    //     0x2c094c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0950: mov             fp, SP
    // 0x2c0954: AllocStack(0x20)
    //     0x2c0954: sub             SP, SP, #0x20
    // 0x2c0958: LoadField: r0 = r4->field_1f
    //     0x2c0958: ldur            x0, [x4, #0x1f]
    // 0x2c095c: LoadField: r2 = r4->field_37
    //     0x2c095c: ldur            x2, [x4, #0x37]
    // 0x2c0960: r16 = "maxHeight"
    //     0x2c0960: add             x16, PP, #0x85, lsl #12  ; [pp+0x85e00] "maxHeight"
    //     0x2c0964: ldr             x16, [x16, #0xe00]
    // 0x2c0968: cmp             x2, x16
    // 0x2c096c: b.ne            #0x2c098c
    // 0x2c0970: LoadField: r2 = r4->field_3f
    //     0x2c0970: ldur            x2, [x4, #0x3f]
    // 0x2c0974: sub             x3, x0, x2
    // 0x2c0978: add             x2, fp, x3, lsl #2
    // 0x2c097c: ldr             x2, [x2, #8]
    // 0x2c0980: mov             x3, x2
    // 0x2c0984: r2 = 1
    //     0x2c0984: movz            x2, #0x1
    // 0x2c0988: b               #0x2c0994
    // 0x2c098c: r3 = Null
    //     0x2c098c: mov             x3, NULL
    // 0x2c0990: r2 = 0
    //     0x2c0990: movz            x2, #0
    // 0x2c0994: lsl             x5, x2, #1
    // 0x2c0998: lsl             x6, x5, #1
    // 0x2c099c: add             x7, x6, #8
    // 0x2c09a0: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x2c09a0: add             x16, x4, x7, lsl #2
    //     0x2c09a4: ldur            x8, [x16, #0x17]
    // 0x2c09a8: r16 = "maxWidth"
    //     0x2c09a8: ldr             x16, [PP, #0x4878]  ; [pp+0x4878] "maxWidth"
    // 0x2c09ac: cmp             x8, x16
    // 0x2c09b0: b.ne            #0x2c09e0
    // 0x2c09b4: add             x2, x6, #0xa
    // 0x2c09b8: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x2c09b8: add             x16, x4, x2, lsl #2
    //     0x2c09bc: ldur            x6, [x16, #0x17]
    // 0x2c09c0: sub             x2, x0, x6
    // 0x2c09c4: add             x6, fp, x2, lsl #2
    // 0x2c09c8: ldr             x6, [x6, #8]
    // 0x2c09cc: add             x2, x5, #2
    // 0x2c09d0: asr             x5, x2, #1
    // 0x2c09d4: mov             x2, x5
    // 0x2c09d8: mov             x5, x6
    // 0x2c09dc: b               #0x2c09e4
    // 0x2c09e0: r5 = Null
    //     0x2c09e0: mov             x5, NULL
    // 0x2c09e4: lsl             x6, x2, #1
    // 0x2c09e8: lsl             x7, x6, #1
    // 0x2c09ec: add             x8, x7, #8
    // 0x2c09f0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x2c09f0: add             x16, x4, x8, lsl #2
    //     0x2c09f4: ldur            x9, [x16, #0x17]
    // 0x2c09f8: r16 = "minHeight"
    //     0x2c09f8: add             x16, PP, #0x85, lsl #12  ; [pp+0x85e08] "minHeight"
    //     0x2c09fc: ldr             x16, [x16, #0xe08]
    // 0x2c0a00: cmp             x9, x16
    // 0x2c0a04: b.ne            #0x2c0a34
    // 0x2c0a08: add             x2, x7, #0xa
    // 0x2c0a0c: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x2c0a0c: add             x16, x4, x2, lsl #2
    //     0x2c0a10: ldur            x7, [x16, #0x17]
    // 0x2c0a14: sub             x2, x0, x7
    // 0x2c0a18: add             x7, fp, x2, lsl #2
    // 0x2c0a1c: ldr             x7, [x7, #8]
    // 0x2c0a20: add             x2, x6, #2
    // 0x2c0a24: asr             x6, x2, #1
    // 0x2c0a28: mov             x2, x6
    // 0x2c0a2c: mov             x6, x7
    // 0x2c0a30: b               #0x2c0a38
    // 0x2c0a34: r6 = Null
    //     0x2c0a34: mov             x6, NULL
    // 0x2c0a38: lsl             x7, x2, #1
    // 0x2c0a3c: lsl             x2, x7, #1
    // 0x2c0a40: add             x7, x2, #8
    // 0x2c0a44: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x2c0a44: add             x16, x4, x7, lsl #2
    //     0x2c0a48: ldur            x8, [x16, #0x17]
    // 0x2c0a4c: r16 = "minWidth"
    //     0x2c0a4c: ldr             x16, [PP, #0x4880]  ; [pp+0x4880] "minWidth"
    // 0x2c0a50: cmp             x8, x16
    // 0x2c0a54: b.ne            #0x2c0a74
    // 0x2c0a58: add             x7, x2, #0xa
    // 0x2c0a5c: ArrayLoad: r2 = r4[r7]  ; List_8
    //     0x2c0a5c: add             x16, x4, x7, lsl #2
    //     0x2c0a60: ldur            x2, [x16, #0x17]
    // 0x2c0a64: sub             x4, x0, x2
    // 0x2c0a68: add             x0, fp, x4, lsl #2
    // 0x2c0a6c: ldr             x0, [x0, #8]
    // 0x2c0a70: b               #0x2c0a78
    // 0x2c0a74: r0 = Null
    //     0x2c0a74: mov             x0, NULL
    // 0x2c0a78: cmp             x0, NULL
    // 0x2c0a7c: b.ne            #0x2c0a88
    // 0x2c0a80: LoadField: d0 = r1->field_7
    //     0x2c0a80: ldur            d0, [x1, #7]
    // 0x2c0a84: b               #0x2c0a8c
    // 0x2c0a88: LoadField: d0 = r0->field_7
    //     0x2c0a88: ldur            d0, [x0, #7]
    // 0x2c0a8c: stur            d0, [fp, #-0x20]
    // 0x2c0a90: cmp             x5, NULL
    // 0x2c0a94: b.ne            #0x2c0aa0
    // 0x2c0a98: LoadField: d1 = r1->field_f
    //     0x2c0a98: ldur            d1, [x1, #0xf]
    // 0x2c0a9c: b               #0x2c0aa4
    // 0x2c0aa0: LoadField: d1 = r5->field_7
    //     0x2c0aa0: ldur            d1, [x5, #7]
    // 0x2c0aa4: stur            d1, [fp, #-0x18]
    // 0x2c0aa8: cmp             x6, NULL
    // 0x2c0aac: b.ne            #0x2c0ab8
    // 0x2c0ab0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x2c0ab0: ldur            d2, [x1, #0x17]
    // 0x2c0ab4: b               #0x2c0abc
    // 0x2c0ab8: LoadField: d2 = r6->field_7
    //     0x2c0ab8: ldur            d2, [x6, #7]
    // 0x2c0abc: stur            d2, [fp, #-0x10]
    // 0x2c0ac0: cmp             x3, NULL
    // 0x2c0ac4: b.ne            #0x2c0ad0
    // 0x2c0ac8: LoadField: d3 = r1->field_1f
    //     0x2c0ac8: ldur            d3, [x1, #0x1f]
    // 0x2c0acc: b               #0x2c0ad4
    // 0x2c0ad0: LoadField: d3 = r3->field_7
    //     0x2c0ad0: ldur            d3, [x3, #7]
    // 0x2c0ad4: stur            d3, [fp, #-8]
    // 0x2c0ad8: r0 = BoxConstraints()
    //     0x2c0ad8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c0adc: ldur            d0, [fp, #-0x20]
    // 0x2c0ae0: StoreField: r0->field_7 = d0
    //     0x2c0ae0: stur            d0, [x0, #7]
    // 0x2c0ae4: ldur            d0, [fp, #-0x18]
    // 0x2c0ae8: StoreField: r0->field_f = d0
    //     0x2c0ae8: stur            d0, [x0, #0xf]
    // 0x2c0aec: ldur            d0, [fp, #-0x10]
    // 0x2c0af0: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c0af0: stur            d0, [x0, #0x17]
    // 0x2c0af4: ldur            d0, [fp, #-8]
    // 0x2c0af8: StoreField: r0->field_1f = d0
    //     0x2c0af8: stur            d0, [x0, #0x1f]
    // 0x2c0afc: LeaveFrame
    //     0x2c0afc: mov             SP, fp
    //     0x2c0b00: ldp             fp, lr, [SP], #0x10
    // 0x2c0b04: ret
    //     0x2c0b04: ret             
  }
  get _ smallest(/* No info */) {
    // ** addr: 0x2c1134, size: 0x78
    // 0x2c1134: EnterFrame
    //     0x2c1134: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1138: mov             fp, SP
    // 0x2c113c: AllocStack(0x20)
    //     0x2c113c: sub             SP, SP, #0x20
    // 0x2c1140: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */)
    //     0x2c1140: mov             x0, x1
    //     0x2c1144: stur            x1, [fp, #-8]
    // 0x2c1148: CheckStackOverflow
    //     0x2c1148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c114c: cmp             SP, x16
    //     0x2c1150: b.ls            #0x2c11a4
    // 0x2c1154: r16 = 0.000000
    //     0x2c1154: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2c1158: str             x16, [SP]
    // 0x2c115c: mov             x1, x0
    // 0x2c1160: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2c1160: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2c1164: r0 = constrainWidth()
    //     0x2c1164: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2c1168: stur            d0, [fp, #-0x10]
    // 0x2c116c: r16 = 0.000000
    //     0x2c116c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2c1170: str             x16, [SP]
    // 0x2c1174: ldur            x1, [fp, #-8]
    // 0x2c1178: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2c1178: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2c117c: r0 = constrainHeight()
    //     0x2c117c: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2c1180: stur            d0, [fp, #-0x18]
    // 0x2c1184: r0 = Size()
    //     0x2c1184: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c1188: ldur            d0, [fp, #-0x10]
    // 0x2c118c: StoreField: r0->field_7 = d0
    //     0x2c118c: stur            d0, [x0, #7]
    // 0x2c1190: ldur            d0, [fp, #-0x18]
    // 0x2c1194: StoreField: r0->field_f = d0
    //     0x2c1194: stur            d0, [x0, #0xf]
    // 0x2c1198: LeaveFrame
    //     0x2c1198: mov             SP, fp
    //     0x2c119c: ldp             fp, lr, [SP], #0x10
    // 0x2c11a0: ret
    //     0x2c11a0: ret             
    // 0x2c11a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c11a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c11a8: b               #0x2c1154
  }
  _ deflate(/* No info */) {
    // ** addr: 0x2c1620, size: 0xc0
    // 0x2c1620: EnterFrame
    //     0x2c1620: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1624: mov             fp, SP
    // 0x2c1628: AllocStack(0x30)
    //     0x2c1628: sub             SP, SP, #0x30
    // 0x2c162c: SetupParameters(BoxConstraints this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2c162c: mov             x0, x2
    //     0x2c1630: stur            x2, [fp, #-0x10]
    //     0x2c1634: mov             x2, x1
    //     0x2c1638: stur            x1, [fp, #-8]
    // 0x2c163c: CheckStackOverflow
    //     0x2c163c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c1640: cmp             SP, x16
    //     0x2c1644: b.ls            #0x2c16d8
    // 0x2c1648: mov             x1, x0
    // 0x2c164c: r0 = horizontal()
    //     0x2c164c: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2c1650: ldur            x1, [fp, #-0x10]
    // 0x2c1654: stur            d0, [fp, #-0x18]
    // 0x2c1658: r0 = vertical()
    //     0x2c1658: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2c165c: ldur            x0, [fp, #-8]
    // 0x2c1660: LoadField: d1 = r0->field_7
    //     0x2c1660: ldur            d1, [x0, #7]
    // 0x2c1664: ldur            d2, [fp, #-0x18]
    // 0x2c1668: fsub            d3, d1, d2
    // 0x2c166c: d1 = 0.000000
    //     0x2c166c: eor             v1.16b, v1.16b, v1.16b
    // 0x2c1670: fmax            v4.2d, v1.2d, v3.2d
    // 0x2c1674: stur            d4, [fp, #-0x30]
    // 0x2c1678: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x2c1678: ldur            d3, [x0, #0x17]
    // 0x2c167c: fsub            d5, d3, d0
    // 0x2c1680: fmax            v3.2d, v1.2d, v5.2d
    // 0x2c1684: stur            d3, [fp, #-0x28]
    // 0x2c1688: LoadField: d1 = r0->field_f
    //     0x2c1688: ldur            d1, [x0, #0xf]
    // 0x2c168c: fsub            d5, d1, d2
    // 0x2c1690: fmax            v1.2d, v4.2d, v5.2d
    // 0x2c1694: stur            d1, [fp, #-0x20]
    // 0x2c1698: LoadField: d2 = r0->field_1f
    //     0x2c1698: ldur            d2, [x0, #0x1f]
    // 0x2c169c: fsub            d5, d2, d0
    // 0x2c16a0: fmax            v0.2d, v3.2d, v5.2d
    // 0x2c16a4: stur            d0, [fp, #-0x18]
    // 0x2c16a8: r0 = BoxConstraints()
    //     0x2c16a8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c16ac: ldur            d0, [fp, #-0x30]
    // 0x2c16b0: StoreField: r0->field_7 = d0
    //     0x2c16b0: stur            d0, [x0, #7]
    // 0x2c16b4: ldur            d0, [fp, #-0x20]
    // 0x2c16b8: StoreField: r0->field_f = d0
    //     0x2c16b8: stur            d0, [x0, #0xf]
    // 0x2c16bc: ldur            d0, [fp, #-0x28]
    // 0x2c16c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c16c0: stur            d0, [x0, #0x17]
    // 0x2c16c4: ldur            d0, [fp, #-0x18]
    // 0x2c16c8: StoreField: r0->field_1f = d0
    //     0x2c16c8: stur            d0, [x0, #0x1f]
    // 0x2c16cc: LeaveFrame
    //     0x2c16cc: mov             SP, fp
    //     0x2c16d0: ldp             fp, lr, [SP], #0x10
    // 0x2c16d4: ret
    //     0x2c16d4: ret             
    // 0x2c16d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c16d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c16dc: b               #0x2c1648
  }
  get _ flipped(/* No info */) {
    // ** addr: 0x2c3a44, size: 0x5c
    // 0x2c3a44: EnterFrame
    //     0x2c3a44: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3a48: mov             fp, SP
    // 0x2c3a4c: AllocStack(0x20)
    //     0x2c3a4c: sub             SP, SP, #0x20
    // 0x2c3a50: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x2c3a50: ldur            d0, [x1, #0x17]
    // 0x2c3a54: stur            d0, [fp, #-0x20]
    // 0x2c3a58: LoadField: d1 = r1->field_1f
    //     0x2c3a58: ldur            d1, [x1, #0x1f]
    // 0x2c3a5c: stur            d1, [fp, #-0x18]
    // 0x2c3a60: LoadField: d2 = r1->field_7
    //     0x2c3a60: ldur            d2, [x1, #7]
    // 0x2c3a64: stur            d2, [fp, #-0x10]
    // 0x2c3a68: LoadField: d3 = r1->field_f
    //     0x2c3a68: ldur            d3, [x1, #0xf]
    // 0x2c3a6c: stur            d3, [fp, #-8]
    // 0x2c3a70: r0 = BoxConstraints()
    //     0x2c3a70: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c3a74: ldur            d0, [fp, #-0x20]
    // 0x2c3a78: StoreField: r0->field_7 = d0
    //     0x2c3a78: stur            d0, [x0, #7]
    // 0x2c3a7c: ldur            d0, [fp, #-0x18]
    // 0x2c3a80: StoreField: r0->field_f = d0
    //     0x2c3a80: stur            d0, [x0, #0xf]
    // 0x2c3a84: ldur            d0, [fp, #-0x10]
    // 0x2c3a88: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c3a88: stur            d0, [x0, #0x17]
    // 0x2c3a8c: ldur            d0, [fp, #-8]
    // 0x2c3a90: StoreField: r0->field_1f = d0
    //     0x2c3a90: stur            d0, [x0, #0x1f]
    // 0x2c3a94: LeaveFrame
    //     0x2c3a94: mov             SP, fp
    //     0x2c3a98: ldp             fp, lr, [SP], #0x10
    // 0x2c3a9c: ret
    //     0x2c3a9c: ret             
  }
  _ constrainSizeAndAttemptToPreserveAspectRatio(/* No info */) {
    // ** addr: 0x2d630c, size: 0x1dc
    // 0x2d630c: EnterFrame
    //     0x2d630c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6310: mov             fp, SP
    // 0x2d6314: AllocStack(0x20)
    //     0x2d6314: sub             SP, SP, #0x20
    // 0x2d6318: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */)
    //     0x2d6318: mov             x0, x1
    //     0x2d631c: stur            x1, [fp, #-8]
    // 0x2d6320: CheckStackOverflow
    //     0x2d6320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6324: cmp             SP, x16
    //     0x2d6328: b.ls            #0x2d64b4
    // 0x2d632c: LoadField: d0 = r0->field_7
    //     0x2d632c: ldur            d0, [x0, #7]
    // 0x2d6330: LoadField: d1 = r0->field_f
    //     0x2d6330: ldur            d1, [x0, #0xf]
    // 0x2d6334: fcmp            d0, d1
    // 0x2d6338: b.lt            #0x2d6360
    // 0x2d633c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x2d633c: ldur            d2, [x0, #0x17]
    // 0x2d6340: LoadField: d3 = r0->field_1f
    //     0x2d6340: ldur            d3, [x0, #0x1f]
    // 0x2d6344: fcmp            d2, d3
    // 0x2d6348: b.lt            #0x2d6360
    // 0x2d634c: mov             x1, x0
    // 0x2d6350: r0 = smallest()
    //     0x2d6350: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2d6354: LeaveFrame
    //     0x2d6354: mov             SP, fp
    //     0x2d6358: ldp             fp, lr, [SP], #0x10
    // 0x2d635c: ret
    //     0x2d635c: ret             
    // 0x2d6360: d2 = 0.000000
    //     0x2d6360: eor             v2.16b, v2.16b, v2.16b
    // 0x2d6364: LoadField: d3 = r2->field_7
    //     0x2d6364: ldur            d3, [x2, #7]
    // 0x2d6368: fcmp            d2, d3
    // 0x2d636c: b.ge            #0x2d637c
    // 0x2d6370: LoadField: d4 = r2->field_f
    //     0x2d6370: ldur            d4, [x2, #0xf]
    // 0x2d6374: fcmp            d2, d4
    // 0x2d6378: b.lt            #0x2d6390
    // 0x2d637c: mov             x1, x0
    // 0x2d6380: r0 = constrain()
    //     0x2d6380: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2d6384: LeaveFrame
    //     0x2d6384: mov             SP, fp
    //     0x2d6388: ldp             fp, lr, [SP], #0x10
    // 0x2d638c: ret
    //     0x2d638c: ret             
    // 0x2d6390: fdiv            d2, d3, d4
    // 0x2d6394: fcmp            d3, d1
    // 0x2d6398: b.le            #0x2d63b0
    // 0x2d639c: fdiv            d3, d1, d2
    // 0x2d63a0: mov             v31.16b, v3.16b
    // 0x2d63a4: mov             v3.16b, v1.16b
    // 0x2d63a8: mov             v1.16b, v31.16b
    // 0x2d63ac: b               #0x2d63b4
    // 0x2d63b0: mov             v1.16b, v4.16b
    // 0x2d63b4: LoadField: d4 = r0->field_1f
    //     0x2d63b4: ldur            d4, [x0, #0x1f]
    // 0x2d63b8: fcmp            d1, d4
    // 0x2d63bc: b.le            #0x2d63cc
    // 0x2d63c0: fmul            d1, d4, d2
    // 0x2d63c4: mov             v3.16b, v1.16b
    // 0x2d63c8: mov             v1.16b, v4.16b
    // 0x2d63cc: fcmp            d0, d3
    // 0x2d63d0: b.le            #0x2d63e8
    // 0x2d63d4: fdiv            d1, d0, d2
    // 0x2d63d8: mov             v31.16b, v1.16b
    // 0x2d63dc: mov             v1.16b, v0.16b
    // 0x2d63e0: mov             v0.16b, v31.16b
    // 0x2d63e4: b               #0x2d63f0
    // 0x2d63e8: mov             v0.16b, v1.16b
    // 0x2d63ec: mov             v1.16b, v3.16b
    // 0x2d63f0: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x2d63f0: ldur            d3, [x0, #0x17]
    // 0x2d63f4: fcmp            d3, d0
    // 0x2d63f8: b.le            #0x2d6408
    // 0x2d63fc: fmul            d0, d3, d2
    // 0x2d6400: mov             v1.16b, v0.16b
    // 0x2d6404: mov             v0.16b, v3.16b
    // 0x2d6408: stur            d0, [fp, #-0x10]
    // 0x2d640c: r1 = inline_Allocate_Double()
    //     0x2d640c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2d6410: add             x1, x1, #0x10
    //     0x2d6414: cmp             x2, x1
    //     0x2d6418: b.ls            #0x2d64bc
    //     0x2d641c: str             x1, [THR, #0x58]  ; THR::top
    //     0x2d6420: sub             x1, x1, #0xf
    //     0x2d6424: movz            x2, #0xe15c
    //     0x2d6428: movk            x2, #0x3, lsl #16
    //     0x2d642c: stur            x2, [x1, #-1]
    // 0x2d6430: dmb             ish
    // 0x2d6434: StoreField: r1->field_7 = d1
    //     0x2d6434: stur            d1, [x1, #7]
    // 0x2d6438: str             x1, [SP]
    // 0x2d643c: mov             x1, x0
    // 0x2d6440: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2d6440: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2d6444: r0 = constrainWidth()
    //     0x2d6444: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2d6448: mov             v1.16b, v0.16b
    // 0x2d644c: ldur            d0, [fp, #-0x10]
    // 0x2d6450: stur            d1, [fp, #-0x18]
    // 0x2d6454: r0 = inline_Allocate_Double()
    //     0x2d6454: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d6458: add             x0, x0, #0x10
    //     0x2d645c: cmp             x1, x0
    //     0x2d6460: b.ls            #0x2d64d8
    //     0x2d6464: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d6468: sub             x0, x0, #0xf
    //     0x2d646c: movz            x1, #0xe15c
    //     0x2d6470: movk            x1, #0x3, lsl #16
    //     0x2d6474: stur            x1, [x0, #-1]
    // 0x2d6478: dmb             ish
    // 0x2d647c: StoreField: r0->field_7 = d0
    //     0x2d647c: stur            d0, [x0, #7]
    // 0x2d6480: str             x0, [SP]
    // 0x2d6484: ldur            x1, [fp, #-8]
    // 0x2d6488: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2d6488: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2d648c: r0 = constrainHeight()
    //     0x2d648c: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2d6490: stur            d0, [fp, #-0x10]
    // 0x2d6494: r0 = Size()
    //     0x2d6494: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2d6498: ldur            d0, [fp, #-0x18]
    // 0x2d649c: StoreField: r0->field_7 = d0
    //     0x2d649c: stur            d0, [x0, #7]
    // 0x2d64a0: ldur            d0, [fp, #-0x10]
    // 0x2d64a4: StoreField: r0->field_f = d0
    //     0x2d64a4: stur            d0, [x0, #0xf]
    // 0x2d64a8: LeaveFrame
    //     0x2d64a8: mov             SP, fp
    //     0x2d64ac: ldp             fp, lr, [SP], #0x10
    // 0x2d64b0: ret
    //     0x2d64b0: ret             
    // 0x2d64b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d64b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d64b8: b               #0x2d632c
    // 0x2d64bc: stp             q0, q1, [SP, #-0x20]!
    // 0x2d64c0: SaveReg r0
    //     0x2d64c0: str             x0, [SP, #-8]!
    // 0x2d64c4: r0 = AllocateDouble()
    //     0x2d64c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d64c8: mov             x1, x0
    // 0x2d64cc: RestoreReg r0
    //     0x2d64cc: ldr             x0, [SP], #8
    // 0x2d64d0: ldp             q0, q1, [SP], #0x20
    // 0x2d64d4: b               #0x2d6434
    // 0x2d64d8: stp             q0, q1, [SP, #-0x20]!
    // 0x2d64dc: r0 = AllocateDouble()
    //     0x2d64dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d64e0: ldp             q0, q1, [SP], #0x20
    // 0x2d64e4: b               #0x2d647c
  }
  _ widthConstraints(/* No info */) {
    // ** addr: 0x2dc078, size: 0x48
    // 0x2dc078: EnterFrame
    //     0x2dc078: stp             fp, lr, [SP, #-0x10]!
    //     0x2dc07c: mov             fp, SP
    // 0x2dc080: AllocStack(0x10)
    //     0x2dc080: sub             SP, SP, #0x10
    // 0x2dc084: LoadField: d0 = r1->field_7
    //     0x2dc084: ldur            d0, [x1, #7]
    // 0x2dc088: stur            d0, [fp, #-0x10]
    // 0x2dc08c: LoadField: d1 = r1->field_f
    //     0x2dc08c: ldur            d1, [x1, #0xf]
    // 0x2dc090: stur            d1, [fp, #-8]
    // 0x2dc094: r0 = BoxConstraints()
    //     0x2dc094: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2dc098: ldur            d0, [fp, #-0x10]
    // 0x2dc09c: StoreField: r0->field_7 = d0
    //     0x2dc09c: stur            d0, [x0, #7]
    // 0x2dc0a0: ldur            d0, [fp, #-8]
    // 0x2dc0a4: StoreField: r0->field_f = d0
    //     0x2dc0a4: stur            d0, [x0, #0xf]
    // 0x2dc0a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2dc0a8: stur            xzr, [x0, #0x17]
    // 0x2dc0ac: d0 = inf
    //     0x2dc0ac: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2dc0b0: StoreField: r0->field_1f = d0
    //     0x2dc0b0: stur            d0, [x0, #0x1f]
    // 0x2dc0b4: LeaveFrame
    //     0x2dc0b4: mov             SP, fp
    //     0x2dc0b8: ldp             fp, lr, [SP], #0x10
    // 0x2dc0bc: ret
    //     0x2dc0bc: ret             
  }
  _ heightConstraints(/* No info */) {
    // ** addr: 0x2dc0c0, size: 0x48
    // 0x2dc0c0: EnterFrame
    //     0x2dc0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2dc0c4: mov             fp, SP
    // 0x2dc0c8: AllocStack(0x10)
    //     0x2dc0c8: sub             SP, SP, #0x10
    // 0x2dc0cc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x2dc0cc: ldur            d0, [x1, #0x17]
    // 0x2dc0d0: stur            d0, [fp, #-0x10]
    // 0x2dc0d4: LoadField: d1 = r1->field_1f
    //     0x2dc0d4: ldur            d1, [x1, #0x1f]
    // 0x2dc0d8: stur            d1, [fp, #-8]
    // 0x2dc0dc: r0 = BoxConstraints()
    //     0x2dc0dc: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2dc0e0: StoreField: r0->field_7 = rZR
    //     0x2dc0e0: stur            xzr, [x0, #7]
    // 0x2dc0e4: d0 = inf
    //     0x2dc0e4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2dc0e8: StoreField: r0->field_f = d0
    //     0x2dc0e8: stur            d0, [x0, #0xf]
    // 0x2dc0ec: ldur            d0, [fp, #-0x10]
    // 0x2dc0f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x2dc0f0: stur            d0, [x0, #0x17]
    // 0x2dc0f4: ldur            d0, [fp, #-8]
    // 0x2dc0f8: StoreField: r0->field_1f = d0
    //     0x2dc0f8: stur            d0, [x0, #0x1f]
    // 0x2dc0fc: LeaveFrame
    //     0x2dc0fc: mov             SP, fp
    //     0x2dc100: ldp             fp, lr, [SP], #0x10
    // 0x2dc104: ret
    //     0x2dc104: ret             
  }
  _ constrainDimensions(/* No info */) {
    // ** addr: 0xc290c0, size: 0x100
    // 0xc290c0: EnterFrame
    //     0xc290c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc290c4: mov             fp, SP
    // 0xc290c8: AllocStack(0x20)
    //     0xc290c8: sub             SP, SP, #0x20
    // 0xc290cc: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0xc290cc: mov             x0, x1
    //     0xc290d0: stur            x1, [fp, #-8]
    //     0xc290d4: stur            d1, [fp, #-0x10]
    // 0xc290d8: CheckStackOverflow
    //     0xc290d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc290dc: cmp             SP, x16
    //     0xc290e0: b.ls            #0xc2918c
    // 0xc290e4: r1 = inline_Allocate_Double()
    //     0xc290e4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xc290e8: add             x1, x1, #0x10
    //     0xc290ec: cmp             x2, x1
    //     0xc290f0: b.ls            #0xc29194
    //     0xc290f4: str             x1, [THR, #0x58]  ; THR::top
    //     0xc290f8: sub             x1, x1, #0xf
    //     0xc290fc: movz            x2, #0xe15c
    //     0xc29100: movk            x2, #0x3, lsl #16
    //     0xc29104: stur            x2, [x1, #-1]
    // 0xc29108: dmb             ish
    // 0xc2910c: StoreField: r1->field_7 = d0
    //     0xc2910c: stur            d0, [x1, #7]
    // 0xc29110: str             x1, [SP]
    // 0xc29114: mov             x1, x0
    // 0xc29118: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc29118: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc2911c: r0 = constrainWidth()
    //     0xc2911c: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc29120: mov             v1.16b, v0.16b
    // 0xc29124: ldur            d0, [fp, #-0x10]
    // 0xc29128: stur            d1, [fp, #-0x18]
    // 0xc2912c: r0 = inline_Allocate_Double()
    //     0xc2912c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc29130: add             x0, x0, #0x10
    //     0xc29134: cmp             x1, x0
    //     0xc29138: b.ls            #0xc291b0
    //     0xc2913c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc29140: sub             x0, x0, #0xf
    //     0xc29144: movz            x1, #0xe15c
    //     0xc29148: movk            x1, #0x3, lsl #16
    //     0xc2914c: stur            x1, [x0, #-1]
    // 0xc29150: dmb             ish
    // 0xc29154: StoreField: r0->field_7 = d0
    //     0xc29154: stur            d0, [x0, #7]
    // 0xc29158: str             x0, [SP]
    // 0xc2915c: ldur            x1, [fp, #-8]
    // 0xc29160: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc29160: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc29164: r0 = constrainHeight()
    //     0xc29164: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc29168: stur            d0, [fp, #-0x10]
    // 0xc2916c: r0 = Size()
    //     0xc2916c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc29170: ldur            d0, [fp, #-0x18]
    // 0xc29174: StoreField: r0->field_7 = d0
    //     0xc29174: stur            d0, [x0, #7]
    // 0xc29178: ldur            d0, [fp, #-0x10]
    // 0xc2917c: StoreField: r0->field_f = d0
    //     0xc2917c: stur            d0, [x0, #0xf]
    // 0xc29180: LeaveFrame
    //     0xc29180: mov             SP, fp
    //     0xc29184: ldp             fp, lr, [SP], #0x10
    // 0xc29188: ret
    //     0xc29188: ret             
    // 0xc2918c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc2918c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc29190: b               #0xc290e4
    // 0xc29194: stp             q0, q1, [SP, #-0x20]!
    // 0xc29198: SaveReg r0
    //     0xc29198: str             x0, [SP, #-8]!
    // 0xc2919c: r0 = AllocateDouble()
    //     0xc2919c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc291a0: mov             x1, x0
    // 0xc291a4: RestoreReg r0
    //     0xc291a4: ldr             x0, [SP], #8
    // 0xc291a8: ldp             q0, q1, [SP], #0x20
    // 0xc291ac: b               #0xc2910c
    // 0xc291b0: stp             q0, q1, [SP, #-0x20]!
    // 0xc291b4: r0 = AllocateDouble()
    //     0xc291b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc291b8: ldp             q0, q1, [SP], #0x20
    // 0xc291bc: b               #0xc29154
  }
  _ ==(/* No info */) {
    // ** addr: 0xed3720, size: 0xfc
    // 0xed3720: EnterFrame
    //     0xed3720: stp             fp, lr, [SP, #-0x10]!
    //     0xed3724: mov             fp, SP
    // 0xed3728: AllocStack(0x10)
    //     0xed3728: sub             SP, SP, #0x10
    // 0xed372c: CheckStackOverflow
    //     0xed372c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3730: cmp             SP, x16
    //     0xed3734: b.ls            #0xed3814
    // 0xed3738: ldr             x0, [fp, #0x10]
    // 0xed373c: cmp             x0, NULL
    // 0xed3740: b.ne            #0xed3754
    // 0xed3744: r0 = false
    //     0xed3744: add             x0, NULL, #0x30  ; false
    // 0xed3748: LeaveFrame
    //     0xed3748: mov             SP, fp
    //     0xed374c: ldp             fp, lr, [SP], #0x10
    // 0xed3750: ret
    //     0xed3750: ret             
    // 0xed3754: ldr             x1, [fp, #0x18]
    // 0xed3758: cmp             x1, x0
    // 0xed375c: b.ne            #0xed3770
    // 0xed3760: r0 = true
    //     0xed3760: add             x0, NULL, #0x20  ; true
    // 0xed3764: LeaveFrame
    //     0xed3764: mov             SP, fp
    //     0xed3768: ldp             fp, lr, [SP], #0x10
    // 0xed376c: ret
    //     0xed376c: ret             
    // 0xed3770: stp             x1, x0, [SP]
    // 0xed3774: r0 = _haveSameRuntimeType()
    //     0xed3774: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xed3778: tbz             w0, #4, #0xed378c
    // 0xed377c: r0 = false
    //     0xed377c: add             x0, NULL, #0x30  ; false
    // 0xed3780: LeaveFrame
    //     0xed3780: mov             SP, fp
    //     0xed3784: ldp             fp, lr, [SP], #0x10
    // 0xed3788: ret
    //     0xed3788: ret             
    // 0xed378c: ldr             x1, [fp, #0x10]
    // 0xed3790: r2 = 60
    //     0xed3790: movz            x2, #0x3c
    // 0xed3794: tbz             w1, #0, #0xed37a0
    // 0xed3798: r2 = LoadClassIdInstr(r1)
    //     0xed3798: ldur            x2, [x1, #-1]
    //     0xed379c: ubfx            x2, x2, #0xc, #0x14
    // 0xed37a0: r17 = -4239
    //     0xed37a0: movn            x17, #0x108e
    // 0xed37a4: add             x16, x2, x17
    // 0xed37a8: cmp             x16, #1
    // 0xed37ac: b.hi            #0xed3804
    // 0xed37b0: ldr             x2, [fp, #0x18]
    // 0xed37b4: LoadField: d0 = r1->field_7
    //     0xed37b4: ldur            d0, [x1, #7]
    // 0xed37b8: LoadField: d1 = r2->field_7
    //     0xed37b8: ldur            d1, [x2, #7]
    // 0xed37bc: fcmp            d0, d1
    // 0xed37c0: b.ne            #0xed3804
    // 0xed37c4: LoadField: d0 = r1->field_f
    //     0xed37c4: ldur            d0, [x1, #0xf]
    // 0xed37c8: LoadField: d1 = r2->field_f
    //     0xed37c8: ldur            d1, [x2, #0xf]
    // 0xed37cc: fcmp            d0, d1
    // 0xed37d0: b.ne            #0xed3804
    // 0xed37d4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xed37d4: ldur            d0, [x1, #0x17]
    // 0xed37d8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xed37d8: ldur            d1, [x2, #0x17]
    // 0xed37dc: fcmp            d0, d1
    // 0xed37e0: b.ne            #0xed3804
    // 0xed37e4: LoadField: d0 = r1->field_1f
    //     0xed37e4: ldur            d0, [x1, #0x1f]
    // 0xed37e8: LoadField: d1 = r2->field_1f
    //     0xed37e8: ldur            d1, [x2, #0x1f]
    // 0xed37ec: fcmp            d0, d1
    // 0xed37f0: r16 = true
    //     0xed37f0: add             x16, NULL, #0x20  ; true
    // 0xed37f4: r17 = false
    //     0xed37f4: add             x17, NULL, #0x30  ; false
    // 0xed37f8: csel            x1, x16, x17, eq
    // 0xed37fc: mov             x0, x1
    // 0xed3800: b               #0xed3808
    // 0xed3804: r0 = false
    //     0xed3804: add             x0, NULL, #0x30  ; false
    // 0xed3808: LeaveFrame
    //     0xed3808: mov             SP, fp
    //     0xed380c: ldp             fp, lr, [SP], #0x10
    // 0xed3810: ret
    //     0xed3810: ret             
    // 0xed3814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3818: b               #0xed3738
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10a676c, size: 0x644
    // 0x10a676c: EnterFrame
    //     0x10a676c: stp             fp, lr, [SP, #-0x10]!
    //     0x10a6770: mov             fp, SP
    // 0x10a6774: AllocStack(0x30)
    //     0x10a6774: sub             SP, SP, #0x30
    // 0x10a6778: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x10a6778: mov             x4, x1
    //     0x10a677c: mov             x0, x2
    //     0x10a6780: stur            x1, [fp, #-8]
    //     0x10a6784: stur            x2, [fp, #-0x10]
    //     0x10a6788: stur            d0, [fp, #-0x18]
    // 0x10a678c: CheckStackOverflow
    //     0x10a678c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a6790: cmp             SP, x16
    //     0x10a6794: b.ls            #0x10a6ba4
    // 0x10a6798: cmp             x4, x0
    // 0x10a679c: b.ne            #0x10a67b0
    // 0x10a67a0: mov             x0, x4
    // 0x10a67a4: LeaveFrame
    //     0x10a67a4: mov             SP, fp
    //     0x10a67a8: ldp             fp, lr, [SP], #0x10
    // 0x10a67ac: ret
    //     0x10a67ac: ret             
    // 0x10a67b0: cmp             x4, NULL
    // 0x10a67b4: b.ne            #0x10a6800
    // 0x10a67b8: cmp             x0, NULL
    // 0x10a67bc: b.eq            #0x10a6bac
    // 0x10a67c0: r2 = inline_Allocate_Double()
    //     0x10a67c0: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x10a67c4: add             x2, x2, #0x10
    //     0x10a67c8: cmp             x1, x2
    //     0x10a67cc: b.ls            #0x10a6bb0
    //     0x10a67d0: str             x2, [THR, #0x58]  ; THR::top
    //     0x10a67d4: sub             x2, x2, #0xf
    //     0x10a67d8: movz            x1, #0xe15c
    //     0x10a67dc: movk            x1, #0x3, lsl #16
    //     0x10a67e0: stur            x1, [x2, #-1]
    // 0x10a67e4: dmb             ish
    // 0x10a67e8: StoreField: r2->field_7 = d0
    //     0x10a67e8: stur            d0, [x2, #7]
    // 0x10a67ec: mov             x1, x0
    // 0x10a67f0: r0 = *()
    //     0x10a67f0: bl              #0x7c0cc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::*
    // 0x10a67f4: LeaveFrame
    //     0x10a67f4: mov             SP, fp
    //     0x10a67f8: ldp             fp, lr, [SP], #0x10
    // 0x10a67fc: ret
    //     0x10a67fc: ret             
    // 0x10a6800: cmp             x0, NULL
    // 0x10a6804: b.ne            #0x10a6850
    // 0x10a6808: d1 = 1.000000
    //     0x10a6808: fmov            d1, #1.00000000
    // 0x10a680c: fsub            d2, d1, d0
    // 0x10a6810: r2 = inline_Allocate_Double()
    //     0x10a6810: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x10a6814: add             x2, x2, #0x10
    //     0x10a6818: cmp             x0, x2
    //     0x10a681c: b.ls            #0x10a6bcc
    //     0x10a6820: str             x2, [THR, #0x58]  ; THR::top
    //     0x10a6824: sub             x2, x2, #0xf
    //     0x10a6828: movz            x0, #0xe15c
    //     0x10a682c: movk            x0, #0x3, lsl #16
    //     0x10a6830: stur            x0, [x2, #-1]
    // 0x10a6834: dmb             ish
    // 0x10a6838: StoreField: r2->field_7 = d2
    //     0x10a6838: stur            d2, [x2, #7]
    // 0x10a683c: mov             x1, x4
    // 0x10a6840: r0 = *()
    //     0x10a6840: bl              #0x7c0cc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::*
    // 0x10a6844: LeaveFrame
    //     0x10a6844: mov             SP, fp
    //     0x10a6848: ldp             fp, lr, [SP], #0x10
    // 0x10a684c: ret
    //     0x10a684c: ret             
    // 0x10a6850: LoadField: d1 = r4->field_7
    //     0x10a6850: ldur            d1, [x4, #7]
    // 0x10a6854: mov             x1, v1.d[0]
    // 0x10a6858: and             x1, x1, #0x7fffffffffffffff
    // 0x10a685c: r17 = 9218868437227405312
    //     0x10a685c: orr             x17, xzr, #0x7ff0000000000000
    // 0x10a6860: cmp             x1, x17
    // 0x10a6864: b.eq            #0x10a6904
    // 0x10a6868: fcmp            d1, d1
    // 0x10a686c: b.vs            #0x10a6904
    // 0x10a6870: LoadField: d2 = r0->field_7
    //     0x10a6870: ldur            d2, [x0, #7]
    // 0x10a6874: r3 = inline_Allocate_Double()
    //     0x10a6874: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x10a6878: add             x3, x3, #0x10
    //     0x10a687c: cmp             x1, x3
    //     0x10a6880: b.ls            #0x10a6be8
    //     0x10a6884: str             x3, [THR, #0x58]  ; THR::top
    //     0x10a6888: sub             x3, x3, #0xf
    //     0x10a688c: movz            x1, #0xe15c
    //     0x10a6890: movk            x1, #0x3, lsl #16
    //     0x10a6894: stur            x1, [x3, #-1]
    // 0x10a6898: dmb             ish
    // 0x10a689c: StoreField: r3->field_7 = d0
    //     0x10a689c: stur            d0, [x3, #7]
    // 0x10a68a0: r1 = inline_Allocate_Double()
    //     0x10a68a0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10a68a4: add             x1, x1, #0x10
    //     0x10a68a8: cmp             x2, x1
    //     0x10a68ac: b.ls            #0x10a6c0c
    //     0x10a68b0: str             x1, [THR, #0x58]  ; THR::top
    //     0x10a68b4: sub             x1, x1, #0xf
    //     0x10a68b8: movz            x2, #0xe15c
    //     0x10a68bc: movk            x2, #0x3, lsl #16
    //     0x10a68c0: stur            x2, [x1, #-1]
    // 0x10a68c4: dmb             ish
    // 0x10a68c8: StoreField: r1->field_7 = d1
    //     0x10a68c8: stur            d1, [x1, #7]
    // 0x10a68cc: r2 = inline_Allocate_Double()
    //     0x10a68cc: ldp             x2, x5, [THR, #0x58]  ; THR::top
    //     0x10a68d0: add             x2, x2, #0x10
    //     0x10a68d4: cmp             x5, x2
    //     0x10a68d8: b.ls            #0x10a6c38
    //     0x10a68dc: str             x2, [THR, #0x58]  ; THR::top
    //     0x10a68e0: sub             x2, x2, #0xf
    //     0x10a68e4: movz            x5, #0xe15c
    //     0x10a68e8: movk            x5, #0x3, lsl #16
    //     0x10a68ec: stur            x5, [x2, #-1]
    // 0x10a68f0: dmb             ish
    // 0x10a68f4: StoreField: r2->field_7 = d2
    //     0x10a68f4: stur            d2, [x2, #7]
    // 0x10a68f8: r0 = lerpDouble()
    //     0x10a68f8: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a68fc: LoadField: d0 = r0->field_7
    //     0x10a68fc: ldur            d0, [x0, #7]
    // 0x10a6900: b               #0x10a6908
    // 0x10a6904: d0 = inf
    //     0x10a6904: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x10a6908: ldur            x0, [fp, #-8]
    // 0x10a690c: stur            d0, [fp, #-0x20]
    // 0x10a6910: LoadField: d1 = r0->field_f
    //     0x10a6910: ldur            d1, [x0, #0xf]
    // 0x10a6914: mov             x1, v1.d[0]
    // 0x10a6918: and             x1, x1, #0x7fffffffffffffff
    // 0x10a691c: r17 = 9218868437227405312
    //     0x10a691c: orr             x17, xzr, #0x7ff0000000000000
    // 0x10a6920: cmp             x1, x17
    // 0x10a6924: b.eq            #0x10a69cc
    // 0x10a6928: fcmp            d1, d1
    // 0x10a692c: b.vs            #0x10a69cc
    // 0x10a6930: ldur            x4, [fp, #-0x10]
    // 0x10a6934: ldur            d2, [fp, #-0x18]
    // 0x10a6938: LoadField: d3 = r4->field_f
    //     0x10a6938: ldur            d3, [x4, #0xf]
    // 0x10a693c: r3 = inline_Allocate_Double()
    //     0x10a693c: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x10a6940: add             x3, x3, #0x10
    //     0x10a6944: cmp             x1, x3
    //     0x10a6948: b.ls            #0x10a6c5c
    //     0x10a694c: str             x3, [THR, #0x58]  ; THR::top
    //     0x10a6950: sub             x3, x3, #0xf
    //     0x10a6954: movz            x1, #0xe15c
    //     0x10a6958: movk            x1, #0x3, lsl #16
    //     0x10a695c: stur            x1, [x3, #-1]
    // 0x10a6960: dmb             ish
    // 0x10a6964: StoreField: r3->field_7 = d2
    //     0x10a6964: stur            d2, [x3, #7]
    // 0x10a6968: r1 = inline_Allocate_Double()
    //     0x10a6968: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10a696c: add             x1, x1, #0x10
    //     0x10a6970: cmp             x2, x1
    //     0x10a6974: b.ls            #0x10a6c80
    //     0x10a6978: str             x1, [THR, #0x58]  ; THR::top
    //     0x10a697c: sub             x1, x1, #0xf
    //     0x10a6980: movz            x2, #0xe15c
    //     0x10a6984: movk            x2, #0x3, lsl #16
    //     0x10a6988: stur            x2, [x1, #-1]
    // 0x10a698c: dmb             ish
    // 0x10a6990: StoreField: r1->field_7 = d1
    //     0x10a6990: stur            d1, [x1, #7]
    // 0x10a6994: r2 = inline_Allocate_Double()
    //     0x10a6994: ldp             x2, x5, [THR, #0x58]  ; THR::top
    //     0x10a6998: add             x2, x2, #0x10
    //     0x10a699c: cmp             x5, x2
    //     0x10a69a0: b.ls            #0x10a6cac
    //     0x10a69a4: str             x2, [THR, #0x58]  ; THR::top
    //     0x10a69a8: sub             x2, x2, #0xf
    //     0x10a69ac: movz            x5, #0xe15c
    //     0x10a69b0: movk            x5, #0x3, lsl #16
    //     0x10a69b4: stur            x5, [x2, #-1]
    // 0x10a69b8: dmb             ish
    // 0x10a69bc: StoreField: r2->field_7 = d3
    //     0x10a69bc: stur            d3, [x2, #7]
    // 0x10a69c0: r0 = lerpDouble()
    //     0x10a69c0: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a69c4: LoadField: d0 = r0->field_7
    //     0x10a69c4: ldur            d0, [x0, #7]
    // 0x10a69c8: b               #0x10a69d0
    // 0x10a69cc: d0 = inf
    //     0x10a69cc: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x10a69d0: ldur            x0, [fp, #-8]
    // 0x10a69d4: stur            d0, [fp, #-0x28]
    // 0x10a69d8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x10a69d8: ldur            d1, [x0, #0x17]
    // 0x10a69dc: mov             x1, v1.d[0]
    // 0x10a69e0: and             x1, x1, #0x7fffffffffffffff
    // 0x10a69e4: r17 = 9218868437227405312
    //     0x10a69e4: orr             x17, xzr, #0x7ff0000000000000
    // 0x10a69e8: cmp             x1, x17
    // 0x10a69ec: b.eq            #0x10a6a94
    // 0x10a69f0: fcmp            d1, d1
    // 0x10a69f4: b.vs            #0x10a6a94
    // 0x10a69f8: ldur            x4, [fp, #-0x10]
    // 0x10a69fc: ldur            d2, [fp, #-0x18]
    // 0x10a6a00: ArrayLoad: d3 = r4[0]  ; List_8
    //     0x10a6a00: ldur            d3, [x4, #0x17]
    // 0x10a6a04: r3 = inline_Allocate_Double()
    //     0x10a6a04: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x10a6a08: add             x3, x3, #0x10
    //     0x10a6a0c: cmp             x1, x3
    //     0x10a6a10: b.ls            #0x10a6cd8
    //     0x10a6a14: str             x3, [THR, #0x58]  ; THR::top
    //     0x10a6a18: sub             x3, x3, #0xf
    //     0x10a6a1c: movz            x1, #0xe15c
    //     0x10a6a20: movk            x1, #0x3, lsl #16
    //     0x10a6a24: stur            x1, [x3, #-1]
    // 0x10a6a28: dmb             ish
    // 0x10a6a2c: StoreField: r3->field_7 = d2
    //     0x10a6a2c: stur            d2, [x3, #7]
    // 0x10a6a30: r1 = inline_Allocate_Double()
    //     0x10a6a30: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10a6a34: add             x1, x1, #0x10
    //     0x10a6a38: cmp             x2, x1
    //     0x10a6a3c: b.ls            #0x10a6cfc
    //     0x10a6a40: str             x1, [THR, #0x58]  ; THR::top
    //     0x10a6a44: sub             x1, x1, #0xf
    //     0x10a6a48: movz            x2, #0xe15c
    //     0x10a6a4c: movk            x2, #0x3, lsl #16
    //     0x10a6a50: stur            x2, [x1, #-1]
    // 0x10a6a54: dmb             ish
    // 0x10a6a58: StoreField: r1->field_7 = d1
    //     0x10a6a58: stur            d1, [x1, #7]
    // 0x10a6a5c: r2 = inline_Allocate_Double()
    //     0x10a6a5c: ldp             x2, x5, [THR, #0x58]  ; THR::top
    //     0x10a6a60: add             x2, x2, #0x10
    //     0x10a6a64: cmp             x5, x2
    //     0x10a6a68: b.ls            #0x10a6d28
    //     0x10a6a6c: str             x2, [THR, #0x58]  ; THR::top
    //     0x10a6a70: sub             x2, x2, #0xf
    //     0x10a6a74: movz            x5, #0xe15c
    //     0x10a6a78: movk            x5, #0x3, lsl #16
    //     0x10a6a7c: stur            x5, [x2, #-1]
    // 0x10a6a80: dmb             ish
    // 0x10a6a84: StoreField: r2->field_7 = d3
    //     0x10a6a84: stur            d3, [x2, #7]
    // 0x10a6a88: r0 = lerpDouble()
    //     0x10a6a88: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a6a8c: LoadField: d0 = r0->field_7
    //     0x10a6a8c: ldur            d0, [x0, #7]
    // 0x10a6a90: b               #0x10a6a98
    // 0x10a6a94: d0 = inf
    //     0x10a6a94: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x10a6a98: ldur            x0, [fp, #-8]
    // 0x10a6a9c: stur            d0, [fp, #-0x30]
    // 0x10a6aa0: LoadField: d1 = r0->field_1f
    //     0x10a6aa0: ldur            d1, [x0, #0x1f]
    // 0x10a6aa4: mov             x0, v1.d[0]
    // 0x10a6aa8: and             x0, x0, #0x7fffffffffffffff
    // 0x10a6aac: r17 = 9218868437227405312
    //     0x10a6aac: orr             x17, xzr, #0x7ff0000000000000
    // 0x10a6ab0: cmp             x0, x17
    // 0x10a6ab4: b.eq            #0x10a6b60
    // 0x10a6ab8: fcmp            d1, d1
    // 0x10a6abc: b.vs            #0x10a6b60
    // 0x10a6ac0: ldur            x0, [fp, #-0x10]
    // 0x10a6ac4: ldur            d2, [fp, #-0x18]
    // 0x10a6ac8: LoadField: d3 = r0->field_1f
    //     0x10a6ac8: ldur            d3, [x0, #0x1f]
    // 0x10a6acc: r3 = inline_Allocate_Double()
    //     0x10a6acc: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x10a6ad0: add             x3, x3, #0x10
    //     0x10a6ad4: cmp             x0, x3
    //     0x10a6ad8: b.ls            #0x10a6d54
    //     0x10a6adc: str             x3, [THR, #0x58]  ; THR::top
    //     0x10a6ae0: sub             x3, x3, #0xf
    //     0x10a6ae4: movz            x0, #0xe15c
    //     0x10a6ae8: movk            x0, #0x3, lsl #16
    //     0x10a6aec: stur            x0, [x3, #-1]
    // 0x10a6af0: dmb             ish
    // 0x10a6af4: StoreField: r3->field_7 = d2
    //     0x10a6af4: stur            d2, [x3, #7]
    // 0x10a6af8: r1 = inline_Allocate_Double()
    //     0x10a6af8: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x10a6afc: add             x1, x1, #0x10
    //     0x10a6b00: cmp             x0, x1
    //     0x10a6b04: b.ls            #0x10a6d70
    //     0x10a6b08: str             x1, [THR, #0x58]  ; THR::top
    //     0x10a6b0c: sub             x1, x1, #0xf
    //     0x10a6b10: movz            x0, #0xe15c
    //     0x10a6b14: movk            x0, #0x3, lsl #16
    //     0x10a6b18: stur            x0, [x1, #-1]
    // 0x10a6b1c: dmb             ish
    // 0x10a6b20: StoreField: r1->field_7 = d1
    //     0x10a6b20: stur            d1, [x1, #7]
    // 0x10a6b24: r2 = inline_Allocate_Double()
    //     0x10a6b24: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x10a6b28: add             x2, x2, #0x10
    //     0x10a6b2c: cmp             x0, x2
    //     0x10a6b30: b.ls            #0x10a6d94
    //     0x10a6b34: str             x2, [THR, #0x58]  ; THR::top
    //     0x10a6b38: sub             x2, x2, #0xf
    //     0x10a6b3c: movz            x0, #0xe15c
    //     0x10a6b40: movk            x0, #0x3, lsl #16
    //     0x10a6b44: stur            x0, [x2, #-1]
    // 0x10a6b48: dmb             ish
    // 0x10a6b4c: StoreField: r2->field_7 = d3
    //     0x10a6b4c: stur            d3, [x2, #7]
    // 0x10a6b50: r0 = lerpDouble()
    //     0x10a6b50: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a6b54: LoadField: d0 = r0->field_7
    //     0x10a6b54: ldur            d0, [x0, #7]
    // 0x10a6b58: mov             v3.16b, v0.16b
    // 0x10a6b5c: b               #0x10a6b64
    // 0x10a6b60: d3 = inf
    //     0x10a6b60: ldr             d3, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x10a6b64: ldur            d2, [fp, #-0x20]
    // 0x10a6b68: ldur            d1, [fp, #-0x28]
    // 0x10a6b6c: ldur            d0, [fp, #-0x30]
    // 0x10a6b70: stur            d3, [fp, #-0x18]
    // 0x10a6b74: r0 = BoxConstraints()
    //     0x10a6b74: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x10a6b78: ldur            d0, [fp, #-0x20]
    // 0x10a6b7c: StoreField: r0->field_7 = d0
    //     0x10a6b7c: stur            d0, [x0, #7]
    // 0x10a6b80: ldur            d0, [fp, #-0x28]
    // 0x10a6b84: StoreField: r0->field_f = d0
    //     0x10a6b84: stur            d0, [x0, #0xf]
    // 0x10a6b88: ldur            d0, [fp, #-0x30]
    // 0x10a6b8c: ArrayStore: r0[0] = d0  ; List_8
    //     0x10a6b8c: stur            d0, [x0, #0x17]
    // 0x10a6b90: ldur            d0, [fp, #-0x18]
    // 0x10a6b94: StoreField: r0->field_1f = d0
    //     0x10a6b94: stur            d0, [x0, #0x1f]
    // 0x10a6b98: LeaveFrame
    //     0x10a6b98: mov             SP, fp
    //     0x10a6b9c: ldp             fp, lr, [SP], #0x10
    // 0x10a6ba0: ret
    //     0x10a6ba0: ret             
    // 0x10a6ba4: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a6ba4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a6ba8: b               #0x10a6798
    // 0x10a6bac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10a6bac: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x10a6bb0: SaveReg d0
    //     0x10a6bb0: str             q0, [SP, #-0x10]!
    // 0x10a6bb4: SaveReg r0
    //     0x10a6bb4: str             x0, [SP, #-8]!
    // 0x10a6bb8: r0 = AllocateDouble()
    //     0x10a6bb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a6bbc: mov             x2, x0
    // 0x10a6bc0: RestoreReg r0
    //     0x10a6bc0: ldr             x0, [SP], #8
    // 0x10a6bc4: RestoreReg d0
    //     0x10a6bc4: ldr             q0, [SP], #0x10
    // 0x10a6bc8: b               #0x10a67e8
    // 0x10a6bcc: SaveReg d2
    //     0x10a6bcc: str             q2, [SP, #-0x10]!
    // 0x10a6bd0: SaveReg r4
    //     0x10a6bd0: str             x4, [SP, #-8]!
    // 0x10a6bd4: r0 = AllocateDouble()
    //     0x10a6bd4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a6bd8: mov             x2, x0
    // 0x10a6bdc: RestoreReg r4
    //     0x10a6bdc: ldr             x4, [SP], #8
    // 0x10a6be0: RestoreReg d2
    //     0x10a6be0: ldr             q2, [SP], #0x10
    // 0x10a6be4: b               #0x10a6838
    // 0x10a6be8: stp             q1, q2, [SP, #-0x20]!
    // 0x10a6bec: SaveReg d0
    //     0x10a6bec: str             q0, [SP, #-0x10]!
    // 0x10a6bf0: stp             x0, x4, [SP, #-0x10]!
    // 0x10a6bf4: r0 = AllocateDouble()
    //     0x10a6bf4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a6bf8: mov             x3, x0
    // 0x10a6bfc: ldp             x0, x4, [SP], #0x10
    // 0x10a6c00: RestoreReg d0
    //     0x10a6c00: ldr             q0, [SP], #0x10
    // 0x10a6c04: ldp             q1, q2, [SP], #0x20
    // 0x10a6c08: b               #0x10a689c
    // 0x10a6c0c: stp             q1, q2, [SP, #-0x20]!
    // 0x10a6c10: SaveReg d0
    //     0x10a6c10: str             q0, [SP, #-0x10]!
    // 0x10a6c14: stp             x3, x4, [SP, #-0x10]!
    // 0x10a6c18: SaveReg r0
    //     0x10a6c18: str             x0, [SP, #-8]!
    // 0x10a6c1c: r0 = AllocateDouble()
    //     0x10a6c1c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a6c20: mov             x1, x0
    // 0x10a6c24: RestoreReg r0
    //     0x10a6c24: ldr             x0, [SP], #8
    // 0x10a6c28: ldp             x3, x4, [SP], #0x10
    // 0x10a6c2c: RestoreReg d0
    //     0x10a6c2c: ldr             q0, [SP], #0x10
    // 0x10a6c30: ldp             q1, q2, [SP], #0x20
    // 0x10a6c34: b               #0x10a68c8
    // 0x10a6c38: stp             q0, q2, [SP, #-0x20]!
    // 0x10a6c3c: stp             x3, x4, [SP, #-0x10]!
    // 0x10a6c40: stp             x0, x1, [SP, #-0x10]!
    // 0x10a6c44: r0 = AllocateDouble()
    //     0x10a6c44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a6c48: mov             x2, x0
    // 0x10a6c4c: ldp             x0, x1, [SP], #0x10
    // 0x10a6c50: ldp             x3, x4, [SP], #0x10
    // 0x10a6c54: ldp             q0, q2, [SP], #0x20
    // 0x10a6c58: b               #0x10a68f4
    // 0x10a6c5c: stp             q2, q3, [SP, #-0x20]!
    // 0x10a6c60: stp             q0, q1, [SP, #-0x20]!
    // 0x10a6c64: stp             x0, x4, [SP, #-0x10]!
    // 0x10a6c68: r0 = AllocateDouble()
    //     0x10a6c68: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a6c6c: mov             x3, x0
    // 0x10a6c70: ldp             x0, x4, [SP], #0x10
    // 0x10a6c74: ldp             q0, q1, [SP], #0x20
    // 0x10a6c78: ldp             q2, q3, [SP], #0x20
    // 0x10a6c7c: b               #0x10a6964
    // 0x10a6c80: stp             q2, q3, [SP, #-0x20]!
    // 0x10a6c84: stp             q0, q1, [SP, #-0x20]!
    // 0x10a6c88: stp             x3, x4, [SP, #-0x10]!
    // 0x10a6c8c: SaveReg r0
    //     0x10a6c8c: str             x0, [SP, #-8]!
    // 0x10a6c90: r0 = AllocateDouble()
    //     0x10a6c90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a6c94: mov             x1, x0
    // 0x10a6c98: RestoreReg r0
    //     0x10a6c98: ldr             x0, [SP], #8
    // 0x10a6c9c: ldp             x3, x4, [SP], #0x10
    // 0x10a6ca0: ldp             q0, q1, [SP], #0x20
    // 0x10a6ca4: ldp             q2, q3, [SP], #0x20
    // 0x10a6ca8: b               #0x10a6990
    // 0x10a6cac: stp             q2, q3, [SP, #-0x20]!
    // 0x10a6cb0: SaveReg d0
    //     0x10a6cb0: str             q0, [SP, #-0x10]!
    // 0x10a6cb4: stp             x3, x4, [SP, #-0x10]!
    // 0x10a6cb8: stp             x0, x1, [SP, #-0x10]!
    // 0x10a6cbc: r0 = AllocateDouble()
    //     0x10a6cbc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a6cc0: mov             x2, x0
    // 0x10a6cc4: ldp             x0, x1, [SP], #0x10
    // 0x10a6cc8: ldp             x3, x4, [SP], #0x10
    // 0x10a6ccc: RestoreReg d0
    //     0x10a6ccc: ldr             q0, [SP], #0x10
    // 0x10a6cd0: ldp             q2, q3, [SP], #0x20
    // 0x10a6cd4: b               #0x10a69bc
    // 0x10a6cd8: stp             q2, q3, [SP, #-0x20]!
    // 0x10a6cdc: stp             q0, q1, [SP, #-0x20]!
    // 0x10a6ce0: stp             x0, x4, [SP, #-0x10]!
    // 0x10a6ce4: r0 = AllocateDouble()
    //     0x10a6ce4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a6ce8: mov             x3, x0
    // 0x10a6cec: ldp             x0, x4, [SP], #0x10
    // 0x10a6cf0: ldp             q0, q1, [SP], #0x20
    // 0x10a6cf4: ldp             q2, q3, [SP], #0x20
    // 0x10a6cf8: b               #0x10a6a2c
    // 0x10a6cfc: stp             q2, q3, [SP, #-0x20]!
    // 0x10a6d00: stp             q0, q1, [SP, #-0x20]!
    // 0x10a6d04: stp             x3, x4, [SP, #-0x10]!
    // 0x10a6d08: SaveReg r0
    //     0x10a6d08: str             x0, [SP, #-8]!
    // 0x10a6d0c: r0 = AllocateDouble()
    //     0x10a6d0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a6d10: mov             x1, x0
    // 0x10a6d14: RestoreReg r0
    //     0x10a6d14: ldr             x0, [SP], #8
    // 0x10a6d18: ldp             x3, x4, [SP], #0x10
    // 0x10a6d1c: ldp             q0, q1, [SP], #0x20
    // 0x10a6d20: ldp             q2, q3, [SP], #0x20
    // 0x10a6d24: b               #0x10a6a58
    // 0x10a6d28: stp             q2, q3, [SP, #-0x20]!
    // 0x10a6d2c: SaveReg d0
    //     0x10a6d2c: str             q0, [SP, #-0x10]!
    // 0x10a6d30: stp             x3, x4, [SP, #-0x10]!
    // 0x10a6d34: stp             x0, x1, [SP, #-0x10]!
    // 0x10a6d38: r0 = AllocateDouble()
    //     0x10a6d38: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a6d3c: mov             x2, x0
    // 0x10a6d40: ldp             x0, x1, [SP], #0x10
    // 0x10a6d44: ldp             x3, x4, [SP], #0x10
    // 0x10a6d48: RestoreReg d0
    //     0x10a6d48: ldr             q0, [SP], #0x10
    // 0x10a6d4c: ldp             q2, q3, [SP], #0x20
    // 0x10a6d50: b               #0x10a6a84
    // 0x10a6d54: stp             q2, q3, [SP, #-0x20]!
    // 0x10a6d58: stp             q0, q1, [SP, #-0x20]!
    // 0x10a6d5c: r0 = AllocateDouble()
    //     0x10a6d5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a6d60: mov             x3, x0
    // 0x10a6d64: ldp             q0, q1, [SP], #0x20
    // 0x10a6d68: ldp             q2, q3, [SP], #0x20
    // 0x10a6d6c: b               #0x10a6af4
    // 0x10a6d70: stp             q1, q3, [SP, #-0x20]!
    // 0x10a6d74: SaveReg d0
    //     0x10a6d74: str             q0, [SP, #-0x10]!
    // 0x10a6d78: SaveReg r3
    //     0x10a6d78: str             x3, [SP, #-8]!
    // 0x10a6d7c: r0 = AllocateDouble()
    //     0x10a6d7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a6d80: mov             x1, x0
    // 0x10a6d84: RestoreReg r3
    //     0x10a6d84: ldr             x3, [SP], #8
    // 0x10a6d88: RestoreReg d0
    //     0x10a6d88: ldr             q0, [SP], #0x10
    // 0x10a6d8c: ldp             q1, q3, [SP], #0x20
    // 0x10a6d90: b               #0x10a6b20
    // 0x10a6d94: stp             q0, q3, [SP, #-0x20]!
    // 0x10a6d98: stp             x1, x3, [SP, #-0x10]!
    // 0x10a6d9c: r0 = AllocateDouble()
    //     0x10a6d9c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a6da0: mov             x2, x0
    // 0x10a6da4: ldp             x1, x3, [SP], #0x10
    // 0x10a6da8: ldp             q0, q3, [SP], #0x20
    // 0x10a6dac: b               #0x10a6b4c
  }
  get _ isTight(/* No info */) {
    // ** addr: 0x11e73ec, size: 0x38
    // 0x11e73ec: LoadField: d0 = r1->field_7
    //     0x11e73ec: ldur            d0, [x1, #7]
    // 0x11e73f0: LoadField: d1 = r1->field_f
    //     0x11e73f0: ldur            d1, [x1, #0xf]
    // 0x11e73f4: fcmp            d0, d1
    // 0x11e73f8: b.lt            #0x11e741c
    // 0x11e73fc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x11e73fc: ldur            d0, [x1, #0x17]
    // 0x11e7400: LoadField: d1 = r1->field_1f
    //     0x11e7400: ldur            d1, [x1, #0x1f]
    // 0x11e7404: fcmp            d0, d1
    // 0x11e7408: r16 = true
    //     0x11e7408: add             x16, NULL, #0x20  ; true
    // 0x11e740c: r17 = false
    //     0x11e740c: add             x17, NULL, #0x30  ; false
    // 0x11e7410: csel            x1, x16, x17, ge
    // 0x11e7414: mov             x0, x1
    // 0x11e7418: b               #0x11e7420
    // 0x11e741c: r0 = false
    //     0x11e741c: add             x0, NULL, #0x30  ; false
    // 0x11e7420: ret
    //     0x11e7420: ret             
  }
}

// class id: 4566, size: 0x20, field offset: 0x20
class BoxHitTestResult extends HitTestResult {

  _ addWithPaintOffset(/* No info */) {
    // ** addr: 0x2cd27c, size: 0xd0
    // 0x2cd27c: EnterFrame
    //     0x2cd27c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cd280: mov             fp, SP
    // 0x2cd284: AllocStack(0x38)
    //     0x2cd284: sub             SP, SP, #0x38
    // 0x2cd288: SetupParameters(BoxHitTestResult this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x2cd288: mov             x4, x1
    //     0x2cd28c: mov             x0, x3
    //     0x2cd290: stur            x3, [fp, #-0x18]
    //     0x2cd294: mov             x3, x2
    //     0x2cd298: stur            x1, [fp, #-8]
    //     0x2cd29c: stur            x2, [fp, #-0x10]
    // 0x2cd2a0: CheckStackOverflow
    //     0x2cd2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd2a4: cmp             SP, x16
    //     0x2cd2a8: b.ls            #0x2cd344
    // 0x2cd2ac: cmp             x0, NULL
    // 0x2cd2b0: b.ne            #0x2cd2bc
    // 0x2cd2b4: mov             x2, x5
    // 0x2cd2b8: b               #0x2cd2d0
    // 0x2cd2bc: mov             x1, x5
    // 0x2cd2c0: mov             x2, x0
    // 0x2cd2c4: r0 = -()
    //     0x2cd2c4: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2cd2c8: mov             x2, x0
    // 0x2cd2cc: ldur            x0, [fp, #-0x18]
    // 0x2cd2d0: stur            x2, [fp, #-0x20]
    // 0x2cd2d4: cmp             x0, NULL
    // 0x2cd2d8: b.eq            #0x2cd2f0
    // 0x2cd2dc: mov             x1, x0
    // 0x2cd2e0: r0 = unary-()
    //     0x2cd2e0: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x2cd2e4: ldur            x1, [fp, #-8]
    // 0x2cd2e8: mov             x2, x0
    // 0x2cd2ec: r0 = pushOffset()
    //     0x2cd2ec: bl              #0x2cd3e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2cd2f0: ldur            x1, [fp, #-0x18]
    // 0x2cd2f4: ldur            x16, [fp, #-0x10]
    // 0x2cd2f8: ldur            lr, [fp, #-8]
    // 0x2cd2fc: stp             lr, x16, [SP, #8]
    // 0x2cd300: ldur            x16, [fp, #-0x20]
    // 0x2cd304: str             x16, [SP]
    // 0x2cd308: ldur            x0, [fp, #-0x10]
    // 0x2cd30c: ClosureCall
    //     0x2cd30c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2cd310: ldur            x2, [x0, #0x37]
    //     0x2cd314: blr             x2
    // 0x2cd318: mov             x2, x0
    // 0x2cd31c: ldur            x0, [fp, #-0x18]
    // 0x2cd320: stur            x2, [fp, #-0x10]
    // 0x2cd324: cmp             x0, NULL
    // 0x2cd328: b.eq            #0x2cd334
    // 0x2cd32c: ldur            x1, [fp, #-8]
    // 0x2cd330: r0 = popTransform()
    //     0x2cd330: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2cd334: ldur            x0, [fp, #-0x10]
    // 0x2cd338: LeaveFrame
    //     0x2cd338: mov             SP, fp
    //     0x2cd33c: ldp             fp, lr, [SP], #0x10
    // 0x2cd340: ret
    //     0x2cd340: ret             
    // 0x2cd344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cd344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cd348: b               #0x2cd2ac
  }
  _ addWithPaintTransform(/* No info */) {
    // ** addr: 0x2cd854, size: 0x88
    // 0x2cd854: EnterFrame
    //     0x2cd854: stp             fp, lr, [SP, #-0x10]!
    //     0x2cd858: mov             fp, SP
    // 0x2cd85c: AllocStack(0x18)
    //     0x2cd85c: sub             SP, SP, #0x18
    // 0x2cd860: SetupParameters(BoxHitTestResult this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1 */)
    //     0x2cd860: mov             x0, x1
    //     0x2cd864: stur            x1, [fp, #-8]
    //     0x2cd868: mov             x1, x5
    //     0x2cd86c: stur            x2, [fp, #-0x10]
    //     0x2cd870: stur            x3, [fp, #-0x18]
    // 0x2cd874: CheckStackOverflow
    //     0x2cd874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd878: cmp             SP, x16
    //     0x2cd87c: b.ls            #0x2cd8d4
    // 0x2cd880: cmp             x1, NULL
    // 0x2cd884: b.eq            #0x2cd8b4
    // 0x2cd888: r0 = removePerspectiveTransform()
    //     0x2cd888: bl              #0x2cdae8  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0x2cd88c: mov             x1, x0
    // 0x2cd890: r0 = tryInvert()
    //     0x2cd890: bl              #0x2cda68  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x2cd894: cmp             x0, NULL
    // 0x2cd898: b.ne            #0x2cd8ac
    // 0x2cd89c: r0 = false
    //     0x2cd89c: add             x0, NULL, #0x30  ; false
    // 0x2cd8a0: LeaveFrame
    //     0x2cd8a0: mov             SP, fp
    //     0x2cd8a4: ldp             fp, lr, [SP], #0x10
    // 0x2cd8a8: ret
    //     0x2cd8a8: ret             
    // 0x2cd8ac: mov             x5, x0
    // 0x2cd8b0: b               #0x2cd8b8
    // 0x2cd8b4: mov             x5, x1
    // 0x2cd8b8: ldur            x1, [fp, #-8]
    // 0x2cd8bc: ldur            x2, [fp, #-0x10]
    // 0x2cd8c0: ldur            x3, [fp, #-0x18]
    // 0x2cd8c4: r0 = addWithRawTransform()
    //     0x2cd8c4: bl              #0x2cd8dc  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0x2cd8c8: LeaveFrame
    //     0x2cd8c8: mov             SP, fp
    //     0x2cd8cc: ldp             fp, lr, [SP], #0x10
    // 0x2cd8d0: ret
    //     0x2cd8d0: ret             
    // 0x2cd8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cd8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cd8d8: b               #0x2cd880
  }
  _ addWithRawTransform(/* No info */) {
    // ** addr: 0x2cd8dc, size: 0xc0
    // 0x2cd8dc: EnterFrame
    //     0x2cd8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2cd8e0: mov             fp, SP
    // 0x2cd8e4: AllocStack(0x38)
    //     0x2cd8e4: sub             SP, SP, #0x38
    // 0x2cd8e8: SetupParameters(BoxHitTestResult this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x2cd8e8: mov             x0, x5
    //     0x2cd8ec: stur            x5, [fp, #-0x18]
    //     0x2cd8f0: mov             x5, x1
    //     0x2cd8f4: mov             x4, x2
    //     0x2cd8f8: stur            x1, [fp, #-8]
    //     0x2cd8fc: stur            x2, [fp, #-0x10]
    // 0x2cd900: CheckStackOverflow
    //     0x2cd900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd904: cmp             SP, x16
    //     0x2cd908: b.ls            #0x2cd994
    // 0x2cd90c: cmp             x0, NULL
    // 0x2cd910: b.eq            #0x2cd928
    // 0x2cd914: mov             x1, x0
    // 0x2cd918: mov             x2, x3
    // 0x2cd91c: r0 = transformPoint()
    //     0x2cd91c: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x2cd920: mov             x3, x0
    // 0x2cd924: ldur            x0, [fp, #-0x18]
    // 0x2cd928: stur            x3, [fp, #-0x20]
    // 0x2cd92c: cmp             x0, NULL
    // 0x2cd930: b.eq            #0x2cd940
    // 0x2cd934: ldur            x1, [fp, #-8]
    // 0x2cd938: mov             x2, x0
    // 0x2cd93c: r0 = pushTransform()
    //     0x2cd93c: bl              #0x2cd99c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushTransform
    // 0x2cd940: ldur            x1, [fp, #-0x18]
    // 0x2cd944: ldur            x16, [fp, #-0x10]
    // 0x2cd948: ldur            lr, [fp, #-8]
    // 0x2cd94c: stp             lr, x16, [SP, #8]
    // 0x2cd950: ldur            x16, [fp, #-0x20]
    // 0x2cd954: str             x16, [SP]
    // 0x2cd958: ldur            x0, [fp, #-0x10]
    // 0x2cd95c: ClosureCall
    //     0x2cd95c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2cd960: ldur            x2, [x0, #0x37]
    //     0x2cd964: blr             x2
    // 0x2cd968: mov             x2, x0
    // 0x2cd96c: ldur            x0, [fp, #-0x18]
    // 0x2cd970: stur            x2, [fp, #-0x10]
    // 0x2cd974: cmp             x0, NULL
    // 0x2cd978: b.eq            #0x2cd984
    // 0x2cd97c: ldur            x1, [fp, #-8]
    // 0x2cd980: r0 = popTransform()
    //     0x2cd980: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2cd984: ldur            x0, [fp, #-0x10]
    // 0x2cd988: LeaveFrame
    //     0x2cd988: mov             SP, fp
    //     0x2cd98c: ldp             fp, lr, [SP], #0x10
    // 0x2cd990: ret
    //     0x2cd990: ret             
    // 0x2cd994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cd994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cd998: b               #0x2cd90c
  }
  _ addWithOutOfBandPosition(/* No info */) {
    // ** addr: 0x2d1b60, size: 0x12c
    // 0x2d1b60: EnterFrame
    //     0x2d1b60: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1b64: mov             fp, SP
    // 0x2d1b68: AllocStack(0x20)
    //     0x2d1b68: sub             SP, SP, #0x20
    // 0x2d1b6c: mov             x0, x2
    // 0x2d1b70: stur            x2, [fp, #-0x10]
    // 0x2d1b74: mov             x2, x1
    // 0x2d1b78: stur            x1, [fp, #-8]
    // 0x2d1b7c: LoadField: r1 = r4->field_1f
    //     0x2d1b7c: ldur            x1, [x4, #0x1f]
    // 0x2d1b80: LoadField: r3 = r4->field_37
    //     0x2d1b80: ldur            x3, [x4, #0x37]
    // 0x2d1b84: r16 = "paintOffset"
    //     0x2d1b84: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8d90] "paintOffset"
    //     0x2d1b88: ldr             x16, [x16, #0xd90]
    // 0x2d1b8c: cmp             x3, x16
    // 0x2d1b90: b.ne            #0x2d1bb0
    // 0x2d1b94: LoadField: r3 = r4->field_3f
    //     0x2d1b94: ldur            x3, [x4, #0x3f]
    // 0x2d1b98: sub             x5, x1, x3
    // 0x2d1b9c: add             x3, fp, x5, lsl #2
    // 0x2d1ba0: ldr             x3, [x3, #8]
    // 0x2d1ba4: mov             x5, x3
    // 0x2d1ba8: r3 = 1
    //     0x2d1ba8: movz            x3, #0x1
    // 0x2d1bac: b               #0x2d1bb8
    // 0x2d1bb0: r5 = Null
    //     0x2d1bb0: mov             x5, NULL
    // 0x2d1bb4: r3 = 0
    //     0x2d1bb4: movz            x3, #0
    // 0x2d1bb8: lsl             x6, x3, #1
    // 0x2d1bbc: lsl             x3, x6, #1
    // 0x2d1bc0: add             x6, x3, #8
    // 0x2d1bc4: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x2d1bc4: add             x16, x4, x6, lsl #2
    //     0x2d1bc8: ldur            x7, [x16, #0x17]
    // 0x2d1bcc: r16 = "paintTransform"
    //     0x2d1bcc: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8d98] "paintTransform"
    //     0x2d1bd0: ldr             x16, [x16, #0xd98]
    // 0x2d1bd4: cmp             x7, x16
    // 0x2d1bd8: b.ne            #0x2d1bf8
    // 0x2d1bdc: add             x6, x3, #0xa
    // 0x2d1be0: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0x2d1be0: add             x16, x4, x6, lsl #2
    //     0x2d1be4: ldur            x3, [x16, #0x17]
    // 0x2d1be8: sub             x4, x1, x3
    // 0x2d1bec: add             x1, fp, x4, lsl #2
    // 0x2d1bf0: ldr             x1, [x1, #8]
    // 0x2d1bf4: b               #0x2d1bfc
    // 0x2d1bf8: r1 = Null
    //     0x2d1bf8: mov             x1, NULL
    // 0x2d1bfc: CheckStackOverflow
    //     0x2d1bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1c00: cmp             SP, x16
    //     0x2d1c04: b.ls            #0x2d1c80
    // 0x2d1c08: cmp             x5, NULL
    // 0x2d1c0c: b.eq            #0x2d1c28
    // 0x2d1c10: mov             x1, x5
    // 0x2d1c14: r0 = unary-()
    //     0x2d1c14: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x2d1c18: ldur            x1, [fp, #-8]
    // 0x2d1c1c: mov             x2, x0
    // 0x2d1c20: r0 = pushOffset()
    //     0x2d1c20: bl              #0x2cd3e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2d1c24: b               #0x2d1c48
    // 0x2d1c28: r0 = removePerspectiveTransform()
    //     0x2d1c28: bl              #0x2cdae8  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0x2d1c2c: mov             x1, x0
    // 0x2d1c30: r0 = tryInvert()
    //     0x2d1c30: bl              #0x2cda68  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x2d1c34: cmp             x0, NULL
    // 0x2d1c38: b.eq            #0x2d1c88
    // 0x2d1c3c: ldur            x1, [fp, #-8]
    // 0x2d1c40: mov             x2, x0
    // 0x2d1c44: r0 = pushTransform()
    //     0x2d1c44: bl              #0x2cd99c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushTransform
    // 0x2d1c48: ldur            x16, [fp, #-0x10]
    // 0x2d1c4c: ldur            lr, [fp, #-8]
    // 0x2d1c50: stp             lr, x16, [SP]
    // 0x2d1c54: ldur            x0, [fp, #-0x10]
    // 0x2d1c58: ClosureCall
    //     0x2d1c58: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2d1c5c: ldur            x2, [x0, #0x37]
    //     0x2d1c60: blr             x2
    // 0x2d1c64: ldur            x1, [fp, #-8]
    // 0x2d1c68: stur            x0, [fp, #-8]
    // 0x2d1c6c: r0 = popTransform()
    //     0x2d1c6c: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2d1c70: ldur            x0, [fp, #-8]
    // 0x2d1c74: LeaveFrame
    //     0x2d1c74: mov             SP, fp
    //     0x2d1c78: ldp             fp, lr, [SP], #0x10
    // 0x2d1c7c: ret
    //     0x2d1c7c: ret             
    // 0x2d1c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1c84: b               #0x2d1c08
    // 0x2d1c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1c88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4572, size: 0x20, field offset: 0x20
class BoxHitTestEntry extends HitTestEntry<dynamic> {
}

// class id: 4736, size: 0x10, field offset: 0x8
abstract class RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> extends Object
    implements ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {
}

// class id: 20111, size: 0x18, field offset: 0x18
enum _IntrinsicDimension extends _Enum
    implements _CachedLayoutCalculation<X0, X1> {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d788, size: 0x60
    // 0xf8d788: EnterFrame
    //     0xf8d788: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d78c: mov             fp, SP
    // 0xf8d790: AllocStack(0x10)
    //     0xf8d790: sub             SP, SP, #0x10
    // 0xf8d794: SetupParameters(_IntrinsicDimension this /* r1 => r0, fp-0x8 */)
    //     0xf8d794: mov             x0, x1
    //     0xf8d798: stur            x1, [fp, #-8]
    // 0xf8d79c: CheckStackOverflow
    //     0xf8d79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d7a0: cmp             SP, x16
    //     0xf8d7a4: b.ls            #0xf8d7e0
    // 0xf8d7a8: r1 = Null
    //     0xf8d7a8: mov             x1, NULL
    // 0xf8d7ac: r2 = 4
    //     0xf8d7ac: movz            x2, #0x4
    // 0xf8d7b0: r0 = AllocateArray()
    //     0xf8d7b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d7b4: r16 = "_IntrinsicDimension."
    //     0xf8d7b4: add             x16, PP, #0xb4, lsl #12  ; [pp+0xb46e0] "_IntrinsicDimension."
    //     0xf8d7b8: ldr             x16, [x16, #0x6e0]
    // 0xf8d7bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d7bc: stur            x16, [x0, #0x17]
    // 0xf8d7c0: ldur            x1, [fp, #-8]
    // 0xf8d7c4: LoadField: r2 = r1->field_f
    //     0xf8d7c4: ldur            x2, [x1, #0xf]
    // 0xf8d7c8: StoreField: r0->field_1f = r2
    //     0xf8d7c8: stur            x2, [x0, #0x1f]
    // 0xf8d7cc: str             x0, [SP]
    // 0xf8d7d0: r0 = _interpolate()
    //     0xf8d7d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d7d4: LeaveFrame
    //     0xf8d7d4: mov             SP, fp
    //     0xf8d7d8: ldp             fp, lr, [SP], #0x10
    // 0xf8d7dc: ret
    //     0xf8d7dc: ret             
    // 0xf8d7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d7e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d7e4: b               #0xf8d7a8
  }
  _ memoize(/* No info */) {
    // ** addr: 0x1071de0, size: 0x100
    // 0x1071de0: EnterFrame
    //     0x1071de0: stp             fp, lr, [SP, #-0x10]!
    //     0x1071de4: mov             fp, SP
    // 0x1071de8: AllocStack(0x38)
    //     0x1071de8: sub             SP, SP, #0x38
    // 0x1071dec: SetupParameters(_IntrinsicDimension this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x1071dec: mov             x0, x5
    //     0x1071df0: stur            x1, [fp, #-8]
    //     0x1071df4: stur            x2, [fp, #-0x10]
    //     0x1071df8: stur            x3, [fp, #-0x18]
    //     0x1071dfc: stur            x5, [fp, #-0x20]
    // 0x1071e00: CheckStackOverflow
    //     0x1071e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1071e04: cmp             SP, x16
    //     0x1071e08: b.ls            #0x1071ed8
    // 0x1071e0c: r1 = 2
    //     0x1071e0c: movz            x1, #0x2
    // 0x1071e10: r0 = AllocateContext()
    //     0x1071e10: bl              #0x136de9c  ; AllocateContextStub
    // 0x1071e14: mov             x3, x0
    // 0x1071e18: ldur            x0, [fp, #-0x18]
    // 0x1071e1c: stur            x3, [fp, #-0x28]
    // 0x1071e20: ArrayStore: r3[0] = r0  ; List_8
    //     0x1071e20: stur            x0, [x3, #0x17]
    // 0x1071e24: ldur            x0, [fp, #-0x20]
    // 0x1071e28: StoreField: r3->field_1f = r0
    //     0x1071e28: stur            x0, [x3, #0x1f]
    // 0x1071e2c: r2 = Null
    //     0x1071e2c: mov             x2, NULL
    // 0x1071e30: r1 = Null
    //     0x1071e30: mov             x1, NULL
    // 0x1071e34: r8 = (dynamic this, double) => double
    //     0x1071e34: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb46b8] FunctionType: (dynamic this, double) => double
    //     0x1071e38: ldr             x8, [x8, #0x6b8]
    // 0x1071e3c: r3 = Null
    //     0x1071e3c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb46c0] Null
    //     0x1071e40: ldr             x3, [x3, #0x6c0]
    // 0x1071e44: r0 = DefaultTypeTest()
    //     0x1071e44: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1071e48: ldur            x0, [fp, #-0x10]
    // 0x1071e4c: LoadField: r1 = r0->field_7
    //     0x1071e4c: ldur            x1, [x0, #7]
    // 0x1071e50: cmp             x1, NULL
    // 0x1071e54: b.ne            #0x1071e94
    // 0x1071e58: r16 = <(_IntrinsicDimension, double), double>
    //     0x1071e58: add             x16, PP, #0xb4, lsl #12  ; [pp+0xb46d0] TypeArguments: <(_IntrinsicDimension, double), double>
    //     0x1071e5c: ldr             x16, [x16, #0x6d0]
    // 0x1071e60: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1071e64: stp             lr, x16, [SP]
    // 0x1071e68: r0 = Map._fromLiteral()
    //     0x1071e68: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1071e6c: mov             x2, x0
    // 0x1071e70: ldur            x1, [fp, #-0x10]
    // 0x1071e74: stur            x0, [x1, #7]
    // 0x1071e78: ldurb           w16, [x1, #-1]
    // 0x1071e7c: ldurb           w17, [x0, #-1]
    // 0x1071e80: and             x16, x17, x16, lsr #2
    // 0x1071e84: tst             x16, HEAP, lsr #32
    // 0x1071e88: b.eq            #0x1071e90
    // 0x1071e8c: r0 = WriteBarrierWrappers()
    //     0x1071e8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1071e90: mov             x1, x2
    // 0x1071e94: ldur            x0, [fp, #-0x28]
    // 0x1071e98: stur            x1, [fp, #-0x10]
    // 0x1071e9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1071e9c: ldur            x3, [x0, #0x17]
    // 0x1071ea0: ldur            x2, [fp, #-8]
    // 0x1071ea4: r0 = AllocateRecord2()
    //     0x1071ea4: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x1071ea8: ldur            x2, [fp, #-0x28]
    // 0x1071eac: r1 = Function '<anonymous closure>':.
    //     0x1071eac: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb46d8] AnonymousClosure: (0x1071ee0), in [package:flutter/src/rendering/box.dart] _Baseline::memoize (0x12df484)
    //     0x1071eb0: ldr             x1, [x1, #0x6d8]
    // 0x1071eb4: stur            x0, [fp, #-8]
    // 0x1071eb8: r0 = AllocateClosure()
    //     0x1071eb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1071ebc: ldur            x1, [fp, #-0x10]
    // 0x1071ec0: ldur            x2, [fp, #-8]
    // 0x1071ec4: mov             x3, x0
    // 0x1071ec8: r0 = putIfAbsent()
    //     0x1071ec8: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x1071ecc: LeaveFrame
    //     0x1071ecc: mov             SP, fp
    //     0x1071ed0: ldp             fp, lr, [SP], #0x10
    // 0x1071ed4: ret
    //     0x1071ed4: ret             
    // 0x1071ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1071ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1071edc: b               #0x1071e0c
  }
}
