// lib: , url: package:either_dart/src/either.dart

// class id: 1052320, size: 0x8
class :: {
}

// class id: 13803, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class Either<X0, X1> extends Object {

  get _ right(/* No info */) {
    // ** addr: 0xbef664, size: 0x4c
    // 0xbef664: EnterFrame
    //     0xbef664: stp             fp, lr, [SP, #-0x10]!
    //     0xbef668: mov             fp, SP
    // 0xbef66c: r0 = LoadClassIdInstr(r1)
    //     0xbef66c: ldur            x0, [x1, #-1]
    //     0xbef670: ubfx            x0, x0, #0xc, #0x14
    // 0xbef674: r17 = 13804
    //     0xbef674: movz            x17, #0x35ec
    // 0xbef678: cmp             x0, x17
    // 0xbef67c: b.ne            #0xbef690
    // 0xbef680: LoadField: r0 = r1->field_f
    //     0xbef680: ldur            x0, [x1, #0xf]
    // 0xbef684: LeaveFrame
    //     0xbef684: mov             SP, fp
    //     0xbef688: ldp             fp, lr, [SP], #0x10
    // 0xbef68c: ret
    //     0xbef68c: ret             
    // 0xbef690: r0 = _Exception()
    //     0xbef690: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0xbef694: mov             x1, x0
    // 0xbef698: r0 = "Illegal use. You should check isRight before calling"
    //     0xbef698: add             x0, PP, #0xea, lsl #12  ; [pp+0xeaf28] "Illegal use. You should check isRight before calling"
    //     0xbef69c: ldr             x0, [x0, #0xf28]
    // 0xbef6a0: StoreField: r1->field_7 = r0
    //     0xbef6a0: stur            x0, [x1, #7]
    // 0xbef6a4: mov             x0, x1
    // 0xbef6a8: r0 = Throw()
    //     0xbef6a8: bl              #0x136d1ac  ; ThrowStub
    // 0xbef6ac: brk             #0
  }
  get _ left(/* No info */) {
    // ** addr: 0xbef7dc, size: 0x4c
    // 0xbef7dc: EnterFrame
    //     0xbef7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbef7e0: mov             fp, SP
    // 0xbef7e4: r0 = LoadClassIdInstr(r1)
    //     0xbef7e4: ldur            x0, [x1, #-1]
    //     0xbef7e8: ubfx            x0, x0, #0xc, #0x14
    // 0xbef7ec: r17 = 13804
    //     0xbef7ec: movz            x17, #0x35ec
    // 0xbef7f0: cmp             x0, x17
    // 0xbef7f4: b.eq            #0xbef808
    // 0xbef7f8: LoadField: r0 = r1->field_f
    //     0xbef7f8: ldur            x0, [x1, #0xf]
    // 0xbef7fc: LeaveFrame
    //     0xbef7fc: mov             SP, fp
    //     0xbef800: ldp             fp, lr, [SP], #0x10
    // 0xbef804: ret
    //     0xbef804: ret             
    // 0xbef808: r0 = _Exception()
    //     0xbef808: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0xbef80c: mov             x1, x0
    // 0xbef810: r0 = "Illegal use. You should check isLeft before calling"
    //     0xbef810: add             x0, PP, #0xea, lsl #12  ; [pp+0xeaf30] "Illegal use. You should check isLeft before calling"
    //     0xbef814: ldr             x0, [x0, #0xf30]
    // 0xbef818: StoreField: r1->field_7 = r0
    //     0xbef818: stur            x0, [x1, #7]
    // 0xbef81c: mov             x0, x1
    // 0xbef820: r0 = Throw()
    //     0xbef820: bl              #0x136d1ac  ; ThrowStub
    // 0xbef824: brk             #0
  }
}

// class id: 13804, size: 0x18, field offset: 0x10
//   const constructor, 
class Right<X0, X1> extends Either<X0, X1> {

  Either<X0, Y0> map<Y0>(Right<X0, X1>, (dynamic, X1) => Y0) {
    // ** addr: 0xbef828, size: 0x94
    // 0xbef828: EnterFrame
    //     0xbef828: stp             fp, lr, [SP, #-0x10]!
    //     0xbef82c: mov             fp, SP
    // 0xbef830: AllocStack(0x20)
    //     0xbef830: sub             SP, SP, #0x20
    // 0xbef834: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xbef834: ldur            x0, [x4, #0x17]
    // 0xbef838: cbnz            x0, #0xbef844
    // 0xbef83c: r4 = Null
    //     0xbef83c: mov             x4, NULL
    // 0xbef840: b               #0xbef854
    // 0xbef844: LoadField: r0 = r4->field_27
    //     0xbef844: ldur            x0, [x4, #0x27]
    // 0xbef848: add             x1, fp, x0, lsl #2
    // 0xbef84c: ldr             x1, [x1, #0x10]
    // 0xbef850: mov             x4, x1
    // 0xbef854: ldr             x3, [fp, #0x18]
    // 0xbef858: stur            x4, [fp, #-8]
    // 0xbef85c: CheckStackOverflow
    //     0xbef85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef860: cmp             SP, x16
    //     0xbef864: b.ls            #0xbef8b4
    // 0xbef868: LoadField: r2 = r3->field_7
    //     0xbef868: ldur            x2, [x3, #7]
    // 0xbef86c: ldr             x0, [fp, #0x10]
    // 0xbef870: mov             x1, x4
    // 0xbef874: r8 = (dynamic this, X1) => Y0
    //     0xbef874: add             x8, PP, #0xec, lsl #12  ; [pp+0xecb18] FunctionType: (dynamic this, X1) => Y0
    //     0xbef878: ldr             x8, [x8, #0xb18]
    // 0xbef87c: LoadField: r9 = r8->field_7
    //     0xbef87c: ldur            x9, [x8, #7]
    // 0xbef880: r3 = Null
    //     0xbef880: add             x3, PP, #0xec, lsl #12  ; [pp+0xecb20] Null
    //     0xbef884: ldr             x3, [x3, #0xb20]
    // 0xbef888: blr             x9
    // 0xbef88c: ldur            x16, [fp, #-8]
    // 0xbef890: ldr             lr, [fp, #0x18]
    // 0xbef894: stp             lr, x16, [SP, #8]
    // 0xbef898: ldr             x16, [fp, #0x10]
    // 0xbef89c: str             x16, [SP]
    // 0xbef8a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbef8a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbef8a4: r0 = map()
    //     0xbef8a4: bl              #0xbef8bc  ; [package:either_dart/src/either.dart] Right::map
    // 0xbef8a8: LeaveFrame
    //     0xbef8a8: mov             SP, fp
    //     0xbef8ac: ldp             fp, lr, [SP], #0x10
    // 0xbef8b0: ret
    //     0xbef8b0: ret             
    // 0xbef8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef8b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef8b8: b               #0xbef868
  }
  Either<X0, Y0> map<Y0>(Right<X0, X1>, (dynamic, X1) => Y0) {
    // ** addr: 0xbef8bc, size: 0xb4
    // 0xbef8bc: EnterFrame
    //     0xbef8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbef8c0: mov             fp, SP
    // 0xbef8c4: AllocStack(0x18)
    //     0xbef8c4: sub             SP, SP, #0x18
    // 0xbef8c8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xbef8c8: ldur            x0, [x4, #0x17]
    // 0xbef8cc: cbnz            x0, #0xbef8d8
    // 0xbef8d0: r1 = Null
    //     0xbef8d0: mov             x1, NULL
    // 0xbef8d4: b               #0xbef8e4
    // 0xbef8d8: LoadField: r0 = r4->field_27
    //     0xbef8d8: ldur            x0, [x4, #0x27]
    // 0xbef8dc: add             x1, fp, x0, lsl #2
    // 0xbef8e0: ldr             x1, [x1, #0x10]
    // 0xbef8e4: ldr             x0, [fp, #0x18]
    // 0xbef8e8: CheckStackOverflow
    //     0xbef8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef8ec: cmp             SP, x16
    //     0xbef8f0: b.ls            #0xbef968
    // 0xbef8f4: LoadField: r2 = r0->field_7
    //     0xbef8f4: ldur            x2, [x0, #7]
    // 0xbef8f8: r3 = <X0, Y0>
    //     0xbef8f8: add             x3, PP, #0xec, lsl #12  ; [pp+0xecb30] TypeArguments: <X0, Y0>
    //     0xbef8fc: ldr             x3, [x3, #0xb30]
    // 0xbef900: r0 = Null
    //     0xbef900: mov             x0, NULL
    // 0xbef904: cmp             x2, x0
    // 0xbef908: b.ne            #0xbef914
    // 0xbef90c: cmp             x1, x0
    // 0xbef910: b.eq            #0xbef920
    // 0xbef914: r30 = InstantiateTypeArgumentsStub
    //     0xbef914: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xbef918: LoadField: r30 = r30->field_7
    //     0xbef918: ldur            lr, [lr, #7]
    // 0xbef91c: blr             lr
    // 0xbef920: mov             x1, x0
    // 0xbef924: ldr             x0, [fp, #0x18]
    // 0xbef928: stur            x1, [fp, #-8]
    // 0xbef92c: LoadField: r2 = r0->field_f
    //     0xbef92c: ldur            x2, [x0, #0xf]
    // 0xbef930: ldr             x16, [fp, #0x10]
    // 0xbef934: stp             x2, x16, [SP]
    // 0xbef938: ldr             x0, [fp, #0x10]
    // 0xbef93c: ClosureCall
    //     0xbef93c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbef940: ldur            x2, [x0, #0x37]
    //     0xbef944: blr             x2
    // 0xbef948: ldur            x1, [fp, #-8]
    // 0xbef94c: stur            x0, [fp, #-8]
    // 0xbef950: r0 = Right()
    //     0xbef950: bl              #0xbef970  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xbef954: ldur            x1, [fp, #-8]
    // 0xbef958: StoreField: r0->field_f = r1
    //     0xbef958: stur            x1, [x0, #0xf]
    // 0xbef95c: LeaveFrame
    //     0xbef95c: mov             SP, fp
    //     0xbef960: ldp             fp, lr, [SP], #0x10
    // 0xbef964: ret
    //     0xbef964: ret             
    // 0xbef968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef96c: b               #0xbef8f4
  }
}

// class id: 13805, size: 0x18, field offset: 0x10
//   const constructor, 
class Left<X0, X1> extends Either<X0, X1> {

  Either<X0, Y0> map<Y0>(Left<X0, X1>, (dynamic, X1) => Y0) {
    // ** addr: 0xbef6b0, size: 0x94
    // 0xbef6b0: EnterFrame
    //     0xbef6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbef6b4: mov             fp, SP
    // 0xbef6b8: AllocStack(0x20)
    //     0xbef6b8: sub             SP, SP, #0x20
    // 0xbef6bc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xbef6bc: ldur            x0, [x4, #0x17]
    // 0xbef6c0: cbnz            x0, #0xbef6cc
    // 0xbef6c4: r4 = Null
    //     0xbef6c4: mov             x4, NULL
    // 0xbef6c8: b               #0xbef6dc
    // 0xbef6cc: LoadField: r0 = r4->field_27
    //     0xbef6cc: ldur            x0, [x4, #0x27]
    // 0xbef6d0: add             x1, fp, x0, lsl #2
    // 0xbef6d4: ldr             x1, [x1, #0x10]
    // 0xbef6d8: mov             x4, x1
    // 0xbef6dc: ldr             x3, [fp, #0x18]
    // 0xbef6e0: stur            x4, [fp, #-8]
    // 0xbef6e4: CheckStackOverflow
    //     0xbef6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef6e8: cmp             SP, x16
    //     0xbef6ec: b.ls            #0xbef73c
    // 0xbef6f0: LoadField: r2 = r3->field_7
    //     0xbef6f0: ldur            x2, [x3, #7]
    // 0xbef6f4: ldr             x0, [fp, #0x10]
    // 0xbef6f8: mov             x1, x4
    // 0xbef6fc: r8 = (dynamic this, X1) => Y0
    //     0xbef6fc: add             x8, PP, #0xec, lsl #12  ; [pp+0xecaf8] FunctionType: (dynamic this, X1) => Y0
    //     0xbef700: ldr             x8, [x8, #0xaf8]
    // 0xbef704: LoadField: r9 = r8->field_7
    //     0xbef704: ldur            x9, [x8, #7]
    // 0xbef708: r3 = Null
    //     0xbef708: add             x3, PP, #0xec, lsl #12  ; [pp+0xecb00] Null
    //     0xbef70c: ldr             x3, [x3, #0xb00]
    // 0xbef710: blr             x9
    // 0xbef714: ldur            x16, [fp, #-8]
    // 0xbef718: ldr             lr, [fp, #0x18]
    // 0xbef71c: stp             lr, x16, [SP, #8]
    // 0xbef720: ldr             x16, [fp, #0x10]
    // 0xbef724: str             x16, [SP]
    // 0xbef728: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbef728: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbef72c: r0 = map()
    //     0xbef72c: bl              #0xbef744  ; [package:either_dart/src/either.dart] Left::map
    // 0xbef730: LeaveFrame
    //     0xbef730: mov             SP, fp
    //     0xbef734: ldp             fp, lr, [SP], #0x10
    // 0xbef738: ret
    //     0xbef738: ret             
    // 0xbef73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef73c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef740: b               #0xbef6f0
  }
  Either<X0, Y0> map<Y0>(Left<X0, X1>, (dynamic, X1) => Y0) {
    // ** addr: 0xbef744, size: 0x80
    // 0xbef744: EnterFrame
    //     0xbef744: stp             fp, lr, [SP, #-0x10]!
    //     0xbef748: mov             fp, SP
    // 0xbef74c: AllocStack(0x8)
    //     0xbef74c: sub             SP, SP, #8
    // 0xbef750: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xbef750: ldur            x0, [x4, #0x17]
    // 0xbef754: cbnz            x0, #0xbef760
    // 0xbef758: r1 = Null
    //     0xbef758: mov             x1, NULL
    // 0xbef75c: b               #0xbef76c
    // 0xbef760: LoadField: r0 = r4->field_27
    //     0xbef760: ldur            x0, [x4, #0x27]
    // 0xbef764: add             x1, fp, x0, lsl #2
    // 0xbef768: ldr             x1, [x1, #0x10]
    // 0xbef76c: ldr             x0, [fp, #0x18]
    // 0xbef770: LoadField: r2 = r0->field_7
    //     0xbef770: ldur            x2, [x0, #7]
    // 0xbef774: r3 = <X0, Y0>
    //     0xbef774: add             x3, PP, #0xec, lsl #12  ; [pp+0xecb10] TypeArguments: <X0, Y0>
    //     0xbef778: ldr             x3, [x3, #0xb10]
    // 0xbef77c: r0 = Null
    //     0xbef77c: mov             x0, NULL
    // 0xbef780: cmp             x2, x0
    // 0xbef784: b.ne            #0xbef790
    // 0xbef788: cmp             x1, x0
    // 0xbef78c: b.eq            #0xbef79c
    // 0xbef790: r30 = InstantiateTypeArgumentsStub
    //     0xbef790: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xbef794: LoadField: r30 = r30->field_7
    //     0xbef794: ldur            lr, [lr, #7]
    // 0xbef798: blr             lr
    // 0xbef79c: mov             x1, x0
    // 0xbef7a0: ldr             x0, [fp, #0x18]
    // 0xbef7a4: LoadField: r2 = r0->field_f
    //     0xbef7a4: ldur            x2, [x0, #0xf]
    // 0xbef7a8: stur            x2, [fp, #-8]
    // 0xbef7ac: r0 = Left()
    //     0xbef7ac: bl              #0xbef7c4  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xbef7b0: ldur            x1, [fp, #-8]
    // 0xbef7b4: StoreField: r0->field_f = r1
    //     0xbef7b4: stur            x1, [x0, #0xf]
    // 0xbef7b8: LeaveFrame
    //     0xbef7b8: mov             SP, fp
    //     0xbef7bc: ldp             fp, lr, [SP], #0x10
    // 0xbef7c0: ret
    //     0xbef7c0: ret             
  }
}
