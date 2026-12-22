// lib: , url: package:json_path/src/expression/nodes.dart

// class id: 1054474, size: 0x8
class :: {

  static _ NodeListExt.asValue(/* No info */) {
    // ** addr: 0x1a11fc, size: 0x94
    // 0x1a11fc: EnterFrame
    //     0x1a11fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1200: mov             fp, SP
    // 0x1a1204: AllocStack(0x10)
    //     0x1a1204: sub             SP, SP, #0x10
    // 0x1a1208: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1a1208: stur            x1, [fp, #-8]
    // 0x1a120c: CheckStackOverflow
    //     0x1a120c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1210: cmp             SP, x16
    //     0x1a1214: b.ls            #0x1a1288
    // 0x1a1218: r0 = LoadClassIdInstr(r1)
    //     0x1a1218: ldur            x0, [x1, #-1]
    //     0x1a121c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1220: str             x1, [SP]
    // 0x1a1224: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1a1224: sub             lr, x0, #0x8af
    //     0x1a1228: ldr             lr, [x21, lr, lsl #3]
    //     0x1a122c: blr             lr
    // 0x1a1230: cmp             x0, #2
    // 0x1a1234: b.ne            #0x1a1274
    // 0x1a1238: ldur            x1, [fp, #-8]
    // 0x1a123c: r0 = LoadClassIdInstr(r1)
    //     0x1a123c: ldur            x0, [x1, #-1]
    //     0x1a1240: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1244: r0 = GDT[cid_x0 + 0x27ee3]()
    //     0x1a1244: movz            x17, #0x7ee3
    //     0x1a1248: movk            x17, #0x2, lsl #16
    //     0x1a124c: add             lr, x0, x17
    //     0x1a1250: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1254: blr             lr
    // 0x1a1258: LoadField: r2 = r0->field_f
    //     0x1a1258: ldur            x2, [x0, #0xf]
    // 0x1a125c: stur            x2, [fp, #-8]
    // 0x1a1260: r1 = Null
    //     0x1a1260: mov             x1, NULL
    // 0x1a1264: r0 = Just()
    //     0x1a1264: bl              #0x1a1290  ; AllocateJustStub -> Just<X0> (size=0x18)
    // 0x1a1268: ldur            x1, [fp, #-8]
    // 0x1a126c: StoreField: r0->field_f = r1
    //     0x1a126c: stur            x1, [x0, #0xf]
    // 0x1a1270: b               #0x1a127c
    // 0x1a1274: r0 = Instance_Nothing
    //     0x1a1274: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c120] Obj!Nothing@14444fe1
    //     0x1a1278: ldr             x0, [x0, #0x120]
    // 0x1a127c: LeaveFrame
    //     0x1a127c: mov             SP, fp
    //     0x1a1280: ldp             fp, lr, [SP], #0x10
    // 0x1a1284: ret
    //     0x1a1284: ret             
    // 0x1a1288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a128c: b               #0x1a1218
  }
  static _ NodeListExt.asLogical(/* No info */) {
    // ** addr: 0x1a88bc, size: 0x44
    // 0x1a88bc: EnterFrame
    //     0x1a88bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a88c0: mov             fp, SP
    // 0x1a88c4: CheckStackOverflow
    //     0x1a88c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a88c8: cmp             SP, x16
    //     0x1a88cc: b.ls            #0x1a88f8
    // 0x1a88d0: r0 = LoadClassIdInstr(r1)
    //     0x1a88d0: ldur            x0, [x1, #-1]
    //     0x1a88d4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a88d8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x1a88d8: movz            x17, #0x7602
    //     0x1a88dc: movk            x17, #0x2, lsl #16
    //     0x1a88e0: add             lr, x0, x17
    //     0x1a88e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a88e8: blr             lr
    // 0x1a88ec: LeaveFrame
    //     0x1a88ec: mov             SP, fp
    //     0x1a88f0: ldp             fp, lr, [SP], #0x10
    // 0x1a88f4: ret
    //     0x1a88f4: ret             
    // 0x1a88f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a88f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a88fc: b               #0x1a88d0
  }
}

// class id: 2164, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _SingularNodeList&Object&NodeList extends Object
     with Iterable<X0> {

  Iterable<Y0> cast<Y0>(_SingularNodeList&Object&NodeList) {
    // ** addr: 0x1314ef8, size: 0x68
    // 0x1314ef8: EnterFrame
    //     0x1314ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x1314efc: mov             fp, SP
    // 0x1314f00: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1314f00: ldur            x0, [x4, #0x17]
    // 0x1314f04: cbnz            x0, #0x1314f10
    // 0x1314f08: r1 = Null
    //     0x1314f08: mov             x1, NULL
    // 0x1314f0c: b               #0x1314f1c
    // 0x1314f10: LoadField: r0 = r4->field_27
    //     0x1314f10: ldur            x0, [x4, #0x27]
    // 0x1314f14: add             x1, fp, x0, lsl #2
    // 0x1314f18: ldr             x1, [x1, #0x10]
    // 0x1314f1c: CheckStackOverflow
    //     0x1314f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1314f20: cmp             SP, x16
    //     0x1314f24: b.ls            #0x1314f58
    // 0x1314f28: r2 = Null
    //     0x1314f28: mov             x2, NULL
    // 0x1314f2c: r3 = <Y0, Node<Object?>, Y0>
    //     0x1314f2c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45be0] TypeArguments: <Y0, Node<Object?>, Y0>
    //     0x1314f30: ldr             x3, [x3, #0xbe0]
    // 0x1314f34: r30 = InstantiateTypeArgumentsStub
    //     0x1314f34: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1314f38: LoadField: r30 = r30->field_7
    //     0x1314f38: ldur            lr, [lr, #7]
    // 0x1314f3c: blr             lr
    // 0x1314f40: mov             x1, x0
    // 0x1314f44: ldr             x2, [fp, #0x10]
    // 0x1314f48: r0 = CastIterable()
    //     0x1314f48: bl              #0x13ce8  ; [dart:_internal] CastIterable::CastIterable
    // 0x1314f4c: LeaveFrame
    //     0x1314f4c: mov             SP, fp
    //     0x1314f50: ldp             fp, lr, [SP], #0x10
    // 0x1314f54: ret
    //     0x1314f54: ret             
    // 0x1314f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1314f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1314f5c: b               #0x1314f28
  }
  int length(_SingularNodeList&Object&NodeList) {
    // ** addr: 0x12f23ec, size: 0xc4
    // 0x12f23ec: EnterFrame
    //     0x12f23ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12f23f0: mov             fp, SP
    // 0x12f23f4: AllocStack(0x10)
    //     0x12f23f4: sub             SP, SP, #0x10
    // 0x12f23f8: CheckStackOverflow
    //     0x12f23f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f23fc: cmp             SP, x16
    //     0x12f2400: b.ls            #0x12f2488
    // 0x12f2404: ldr             x0, [fp, #0x10]
    // 0x12f2408: LoadField: r1 = r0->field_7
    //     0x12f2408: ldur            x1, [x0, #7]
    // 0x12f240c: r0 = LoadClassIdInstr(r1)
    //     0x12f240c: ldur            x0, [x1, #-1]
    //     0x12f2410: ubfx            x0, x0, #0xc, #0x14
    // 0x12f2414: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x12f2414: add             lr, x0, #0xc1d
    //     0x12f2418: ldr             lr, [x21, lr, lsl #3]
    //     0x12f241c: blr             lr
    // 0x12f2420: mov             x2, x0
    // 0x12f2424: stur            x2, [fp, #-0x10]
    // 0x12f2428: r3 = 0
    //     0x12f2428: movz            x3, #0
    // 0x12f242c: stur            x3, [fp, #-8]
    // 0x12f2430: CheckStackOverflow
    //     0x12f2430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f2434: cmp             SP, x16
    //     0x12f2438: b.ls            #0x12f2490
    // 0x12f243c: r0 = LoadClassIdInstr(r2)
    //     0x12f243c: ldur            x0, [x2, #-1]
    //     0x12f2440: ubfx            x0, x0, #0xc, #0x14
    // 0x12f2444: mov             x1, x2
    // 0x12f2448: r0 = GDT[cid_x0 + -0xd83]()
    //     0x12f2448: sub             lr, x0, #0xd83
    //     0x12f244c: ldr             lr, [x21, lr, lsl #3]
    //     0x12f2450: blr             lr
    // 0x12f2454: tbnz            w0, #4, #0x12f2468
    // 0x12f2458: ldur            x2, [fp, #-8]
    // 0x12f245c: add             x3, x2, #1
    // 0x12f2460: ldur            x2, [fp, #-0x10]
    // 0x12f2464: b               #0x12f242c
    // 0x12f2468: ldur            x2, [fp, #-8]
    // 0x12f246c: adds            x0, x2, x2
    // 0x12f2470: b.vc            #0x12f247c
    // 0x12f2474: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12f2474: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12f2478: StoreField: r0->field_7 = r2
    //     0x12f2478: stur            x2, [x0, #7]
    // 0x12f247c: LeaveFrame
    //     0x12f247c: mov             SP, fp
    //     0x12f2480: ldp             fp, lr, [SP], #0x10
    // 0x12f2484: ret
    //     0x12f2484: ret             
    // 0x12f2488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f2488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f248c: b               #0x12f2404
    // 0x12f2490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f2490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f2494: b               #0x12f243c
  }
  Iterable<Y0> map<Y0>(_SingularNodeList&Object&NodeList, (dynamic, Node<Object?>) => Y0) {
    // ** addr: 0x1a715c, size: 0x90
    // 0x1a715c: EnterFrame
    //     0x1a715c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a7160: mov             fp, SP
    // 0x1a7164: AllocStack(0x20)
    //     0x1a7164: sub             SP, SP, #0x20
    // 0x1a7168: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a7168: ldur            x0, [x4, #0x17]
    // 0x1a716c: cbnz            x0, #0x1a7178
    // 0x1a7170: r3 = Null
    //     0x1a7170: mov             x3, NULL
    // 0x1a7174: b               #0x1a7188
    // 0x1a7178: LoadField: r0 = r4->field_27
    //     0x1a7178: ldur            x0, [x4, #0x27]
    // 0x1a717c: add             x1, fp, x0, lsl #2
    // 0x1a7180: ldr             x1, [x1, #0x10]
    // 0x1a7184: mov             x3, x1
    // 0x1a7188: stur            x3, [fp, #-8]
    // 0x1a718c: CheckStackOverflow
    //     0x1a718c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a7190: cmp             SP, x16
    //     0x1a7194: b.ls            #0x1a71e4
    // 0x1a7198: ldr             x0, [fp, #0x10]
    // 0x1a719c: mov             x1, x3
    // 0x1a71a0: r2 = Null
    //     0x1a71a0: mov             x2, NULL
    // 0x1a71a4: r8 = (dynamic this, Node<Object?>) => Y0
    //     0x1a71a4: add             x8, PP, #0x45, lsl #12  ; [pp+0x45bc0] FunctionType: (dynamic this, Node<Object?>) => Y0
    //     0x1a71a8: ldr             x8, [x8, #0xbc0]
    // 0x1a71ac: LoadField: r9 = r8->field_7
    //     0x1a71ac: ldur            x9, [x8, #7]
    // 0x1a71b0: r3 = Null
    //     0x1a71b0: add             x3, PP, #0x45, lsl #12  ; [pp+0x45bc8] Null
    //     0x1a71b4: ldr             x3, [x3, #0xbc8]
    // 0x1a71b8: blr             x9
    // 0x1a71bc: ldur            x16, [fp, #-8]
    // 0x1a71c0: ldr             lr, [fp, #0x18]
    // 0x1a71c4: stp             lr, x16, [SP, #8]
    // 0x1a71c8: ldr             x16, [fp, #0x10]
    // 0x1a71cc: str             x16, [SP]
    // 0x1a71d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a71d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a71d4: r0 = map()
    //     0x1a71d4: bl              #0x1320e28  ; [package:json_path/src/expression/nodes.dart] _SingularNodeList&Object&NodeList::map
    // 0x1a71d8: LeaveFrame
    //     0x1a71d8: mov             SP, fp
    //     0x1a71dc: ldp             fp, lr, [SP], #0x10
    // 0x1a71e0: ret
    //     0x1a71e0: ret             
    // 0x1a71e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a71e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a71e8: b               #0x1a7198
  }
  void forEach(_SingularNodeList&Object&NodeList, (dynamic, Node<Object?>) => void) {
    // ** addr: 0x1a7204, size: 0x6c
    // 0x1a7204: EnterFrame
    //     0x1a7204: stp             fp, lr, [SP, #-0x10]!
    //     0x1a7208: mov             fp, SP
    // 0x1a720c: CheckStackOverflow
    //     0x1a720c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a7210: cmp             SP, x16
    //     0x1a7214: b.ls            #0x1a7250
    // 0x1a7218: ldr             x0, [fp, #0x10]
    // 0x1a721c: r2 = Null
    //     0x1a721c: mov             x2, NULL
    // 0x1a7220: r1 = Null
    //     0x1a7220: mov             x1, NULL
    // 0x1a7224: r8 = (dynamic this, Node<Object?>) => void?
    //     0x1a7224: add             x8, PP, #0x71, lsl #12  ; [pp+0x716a0] FunctionType: (dynamic this, Node<Object?>) => void?
    //     0x1a7228: ldr             x8, [x8, #0x6a0]
    // 0x1a722c: r3 = Null
    //     0x1a722c: add             x3, PP, #0x71, lsl #12  ; [pp+0x716a8] Null
    //     0x1a7230: ldr             x3, [x3, #0x6a8]
    // 0x1a7234: r0 = DefaultTypeTest()
    //     0x1a7234: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1a7238: ldr             x1, [fp, #0x18]
    // 0x1a723c: ldr             x2, [fp, #0x10]
    // 0x1a7240: r0 = forEach()
    //     0x1a7240: bl              #0x39a738  ; [package:json_path/src/expression/nodes.dart] _SingularNodeList&Object&NodeList::forEach
    // 0x1a7244: LeaveFrame
    //     0x1a7244: mov             SP, fp
    //     0x1a7248: ldp             fp, lr, [SP], #0x10
    // 0x1a724c: ret
    //     0x1a724c: ret             
    // 0x1a7250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a7250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a7254: b               #0x1a7218
  }
  Node<Object?> dyn:get:first(_SingularNodeList&Object&NodeList) {
    // ** addr: 0x1a7270, size: 0x48
    // 0x1a7270: EnterFrame
    //     0x1a7270: stp             fp, lr, [SP, #-0x10]!
    //     0x1a7274: mov             fp, SP
    // 0x1a7278: CheckStackOverflow
    //     0x1a7278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a727c: cmp             SP, x16
    //     0x1a7280: b.ls            #0x1a7298
    // 0x1a7284: ldr             x1, [fp, #0x10]
    // 0x1a7288: r0 = first()
    //     0x1a7288: bl              #0xbe0268  ; [package:json_path/src/expression/nodes.dart] _SingularNodeList&Object&NodeList::first
    // 0x1a728c: LeaveFrame
    //     0x1a728c: mov             SP, fp
    //     0x1a7290: ldp             fp, lr, [SP], #0x10
    // 0x1a7294: ret
    //     0x1a7294: ret             
    // 0x1a7298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a7298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a729c: b               #0x1a7284
  }
  bool dyn:get:isNotEmpty(_SingularNodeList&Object&NodeList) {
    // ** addr: 0x1a72b8, size: 0x48
    // 0x1a72b8: EnterFrame
    //     0x1a72b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a72bc: mov             fp, SP
    // 0x1a72c0: CheckStackOverflow
    //     0x1a72c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a72c4: cmp             SP, x16
    //     0x1a72c8: b.ls            #0x1a72e0
    // 0x1a72cc: ldr             x1, [fp, #0x10]
    // 0x1a72d0: r0 = isNotEmpty()
    //     0x1a72d0: bl              #0xbe01c0  ; [package:json_path/src/expression/nodes.dart] _SingularNodeList&Object&NodeList::isNotEmpty
    // 0x1a72d4: LeaveFrame
    //     0x1a72d4: mov             SP, fp
    //     0x1a72d8: ldp             fp, lr, [SP], #0x10
    // 0x1a72dc: ret
    //     0x1a72dc: ret             
    // 0x1a72e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a72e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a72e4: b               #0x1a72cc
  }
  Iterable<Y0> expand<Y0>(_SingularNodeList&Object&NodeList, (dynamic, Node<Object?>) => Iterable<Y0>) {
    // ** addr: 0x395758, size: 0x68
    // 0x395758: EnterFrame
    //     0x395758: stp             fp, lr, [SP, #-0x10]!
    //     0x39575c: mov             fp, SP
    // 0x395760: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x395760: ldur            x0, [x4, #0x17]
    // 0x395764: cbnz            x0, #0x395770
    // 0x395768: r1 = Null
    //     0x395768: mov             x1, NULL
    // 0x39576c: b               #0x39577c
    // 0x395770: LoadField: r0 = r4->field_27
    //     0x395770: ldur            x0, [x4, #0x27]
    // 0x395774: add             x1, fp, x0, lsl #2
    // 0x395778: ldr             x1, [x1, #0x10]
    // 0x39577c: ldr             x4, [fp, #0x18]
    // 0x395780: ldr             x0, [fp, #0x10]
    // 0x395784: r2 = Null
    //     0x395784: mov             x2, NULL
    // 0x395788: r3 = <Y0, Node<Object?>, Y0>
    //     0x395788: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cab8] TypeArguments: <Y0, Node<Object?>, Y0>
    //     0x39578c: ldr             x3, [x3, #0xab8]
    // 0x395790: r30 = InstantiateTypeArgumentsStub
    //     0x395790: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x395794: LoadField: r30 = r30->field_7
    //     0x395794: ldur            lr, [lr, #7]
    // 0x395798: blr             lr
    // 0x39579c: mov             x1, x0
    // 0x3957a0: r0 = ExpandIterable()
    //     0x3957a0: bl              #0x1f59e0  ; AllocateExpandIterableStub -> ExpandIterable<C1X0, C1X1> (size=0x20)
    // 0x3957a4: ldr             x1, [fp, #0x18]
    // 0x3957a8: StoreField: r0->field_f = r1
    //     0x3957a8: stur            x1, [x0, #0xf]
    // 0x3957ac: ldr             x1, [fp, #0x10]
    // 0x3957b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x3957b0: stur            x1, [x0, #0x17]
    // 0x3957b4: LeaveFrame
    //     0x3957b4: mov             SP, fp
    //     0x3957b8: ldp             fp, lr, [SP], #0x10
    // 0x3957bc: ret
    //     0x3957bc: ret             
  }
  _ toSet(/* No info */) {
    // ** addr: 0x3960b4, size: 0x38
    // 0x3960b4: EnterFrame
    //     0x3960b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3960b8: mov             fp, SP
    // 0x3960bc: mov             x2, x1
    // 0x3960c0: CheckStackOverflow
    //     0x3960c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3960c4: cmp             SP, x16
    //     0x3960c8: b.ls            #0x3960e4
    // 0x3960cc: r1 = <Node<Object?>>
    //     0x3960cc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x3960d0: ldr             x1, [x1, #0x478]
    // 0x3960d4: r0 = LinkedHashSet.of()
    //     0x3960d4: bl              #0x6cec4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x3960d8: LeaveFrame
    //     0x3960d8: mov             SP, fp
    //     0x3960dc: ldp             fp, lr, [SP], #0x10
    // 0x3960e0: ret
    //     0x3960e0: ret             
    // 0x3960e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3960e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3960e8: b               #0x3960cc
  }
  dynamic contains(dynamic) {
    // ** addr: 0x39612c, size: 0x24
    // 0x39612c: EnterFrame
    //     0x39612c: stp             fp, lr, [SP, #-0x10]!
    //     0x396130: mov             fp, SP
    // 0x396134: ldr             x2, [fp, #0x10]
    // 0x396138: r1 = Function 'contains':.
    //     0x396138: add             x1, PP, #0x45, lsl #12  ; [pp+0x45b98] AnonymousClosure: (0x396150), in [package:json_path/src/expression/nodes.dart] _SingularNodeList&Object&NodeList::contains (0x11e59d8)
    //     0x39613c: ldr             x1, [x1, #0xb98]
    // 0x396140: r0 = AllocateClosure()
    //     0x396140: bl              #0x136e268  ; AllocateClosureStub
    // 0x396144: LeaveFrame
    //     0x396144: mov             SP, fp
    //     0x396148: ldp             fp, lr, [SP], #0x10
    // 0x39614c: ret
    //     0x39614c: ret             
  }
  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0x396150, size: 0x38
    // 0x396150: EnterFrame
    //     0x396150: stp             fp, lr, [SP, #-0x10]!
    //     0x396154: mov             fp, SP
    // 0x396158: ldr             x0, [fp, #0x18]
    // 0x39615c: LoadField: r1 = r0->field_27
    //     0x39615c: ldur            x1, [x0, #0x27]
    // 0x396160: CheckStackOverflow
    //     0x396160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396164: cmp             SP, x16
    //     0x396168: b.ls            #0x396180
    // 0x39616c: ldr             x2, [fp, #0x10]
    // 0x396170: r0 = contains()
    //     0x396170: bl              #0x11e59d8  ; [package:json_path/src/expression/nodes.dart] _SingularNodeList&Object&NodeList::contains
    // 0x396174: LeaveFrame
    //     0x396174: mov             SP, fp
    //     0x396178: ldp             fp, lr, [SP], #0x10
    // 0x39617c: ret
    //     0x39617c: ret             
    // 0x396180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396184: b               #0x39616c
  }
  _ reduce(/* No info */) {
    // ** addr: 0x3975c4, size: 0x148
    // 0x3975c4: EnterFrame
    //     0x3975c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3975c8: mov             fp, SP
    // 0x3975cc: AllocStack(0x30)
    //     0x3975cc: sub             SP, SP, #0x30
    // 0x3975d0: SetupParameters(_SingularNodeList&Object&NodeList this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3975d0: mov             x4, x1
    //     0x3975d4: mov             x3, x2
    //     0x3975d8: stur            x1, [fp, #-8]
    //     0x3975dc: stur            x2, [fp, #-0x10]
    // 0x3975e0: CheckStackOverflow
    //     0x3975e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3975e4: cmp             SP, x16
    //     0x3975e8: b.ls            #0x3976fc
    // 0x3975ec: mov             x0, x3
    // 0x3975f0: r2 = Null
    //     0x3975f0: mov             x2, NULL
    // 0x3975f4: r1 = Null
    //     0x3975f4: mov             x1, NULL
    // 0x3975f8: r8 = (dynamic this, Node<Object?>, Node<Object?>) => Node<Object?>
    //     0x3975f8: add             x8, PP, #0x45, lsl #12  ; [pp+0x45ba8] FunctionType: (dynamic this, Node<Object?>, Node<Object?>) => Node<Object?>
    //     0x3975fc: ldr             x8, [x8, #0xba8]
    // 0x397600: r3 = Null
    //     0x397600: add             x3, PP, #0x45, lsl #12  ; [pp+0x45bb0] Null
    //     0x397604: ldr             x3, [x3, #0xbb0]
    // 0x397608: r0 = DefaultTypeTest()
    //     0x397608: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x39760c: ldur            x0, [fp, #-8]
    // 0x397610: LoadField: r1 = r0->field_7
    //     0x397610: ldur            x1, [x0, #7]
    // 0x397614: r0 = LoadClassIdInstr(r1)
    //     0x397614: ldur            x0, [x1, #-1]
    //     0x397618: ubfx            x0, x0, #0xc, #0x14
    // 0x39761c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x39761c: add             lr, x0, #0xc1d
    //     0x397620: ldr             lr, [x21, lr, lsl #3]
    //     0x397624: blr             lr
    // 0x397628: mov             x2, x0
    // 0x39762c: stur            x2, [fp, #-8]
    // 0x397630: r0 = LoadClassIdInstr(r2)
    //     0x397630: ldur            x0, [x2, #-1]
    //     0x397634: ubfx            x0, x0, #0xc, #0x14
    // 0x397638: mov             x1, x2
    // 0x39763c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x39763c: sub             lr, x0, #0xd83
    //     0x397640: ldr             lr, [x21, lr, lsl #3]
    //     0x397644: blr             lr
    // 0x397648: tbnz            w0, #4, #0x3976f0
    // 0x39764c: ldur            x2, [fp, #-8]
    // 0x397650: r0 = LoadClassIdInstr(r2)
    //     0x397650: ldur            x0, [x2, #-1]
    //     0x397654: ubfx            x0, x0, #0xc, #0x14
    // 0x397658: mov             x1, x2
    // 0x39765c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x39765c: sub             lr, x0, #0xc19
    //     0x397660: ldr             lr, [x21, lr, lsl #3]
    //     0x397664: blr             lr
    // 0x397668: mov             x3, x0
    // 0x39766c: ldur            x2, [fp, #-8]
    // 0x397670: stur            x3, [fp, #-0x18]
    // 0x397674: CheckStackOverflow
    //     0x397674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397678: cmp             SP, x16
    //     0x39767c: b.ls            #0x397704
    // 0x397680: r0 = LoadClassIdInstr(r2)
    //     0x397680: ldur            x0, [x2, #-1]
    //     0x397684: ubfx            x0, x0, #0xc, #0x14
    // 0x397688: mov             x1, x2
    // 0x39768c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x39768c: sub             lr, x0, #0xd83
    //     0x397690: ldr             lr, [x21, lr, lsl #3]
    //     0x397694: blr             lr
    // 0x397698: tbnz            w0, #4, #0x3976e0
    // 0x39769c: ldur            x2, [fp, #-8]
    // 0x3976a0: r0 = LoadClassIdInstr(r2)
    //     0x3976a0: ldur            x0, [x2, #-1]
    //     0x3976a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3976a8: mov             x1, x2
    // 0x3976ac: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3976ac: sub             lr, x0, #0xc19
    //     0x3976b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3976b4: blr             lr
    // 0x3976b8: ldur            x16, [fp, #-0x10]
    // 0x3976bc: ldur            lr, [fp, #-0x18]
    // 0x3976c0: stp             lr, x16, [SP, #8]
    // 0x3976c4: str             x0, [SP]
    // 0x3976c8: ldur            x0, [fp, #-0x10]
    // 0x3976cc: ClosureCall
    //     0x3976cc: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x3976d0: ldur            x2, [x0, #0x37]
    //     0x3976d4: blr             x2
    // 0x3976d8: mov             x3, x0
    // 0x3976dc: b               #0x39766c
    // 0x3976e0: ldur            x0, [fp, #-0x18]
    // 0x3976e4: LeaveFrame
    //     0x3976e4: mov             SP, fp
    //     0x3976e8: ldp             fp, lr, [SP], #0x10
    // 0x3976ec: ret
    //     0x3976ec: ret             
    // 0x3976f0: r0 = noElement()
    //     0x3976f0: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x3976f4: r0 = Throw()
    //     0x3976f4: bl              #0x136d1ac  ; ThrowStub
    // 0x3976f8: brk             #0
    // 0x3976fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3976fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397700: b               #0x3975ec
    // 0x397704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397708: b               #0x397680
  }
  _ any(/* No info */) {
    // ** addr: 0x3980b8, size: 0xe8
    // 0x3980b8: EnterFrame
    //     0x3980b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3980bc: mov             fp, SP
    // 0x3980c0: AllocStack(0x20)
    //     0x3980c0: sub             SP, SP, #0x20
    // 0x3980c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3980c4: stur            x2, [fp, #-8]
    // 0x3980c8: CheckStackOverflow
    //     0x3980c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3980cc: cmp             SP, x16
    //     0x3980d0: b.ls            #0x398190
    // 0x3980d4: LoadField: r0 = r1->field_7
    //     0x3980d4: ldur            x0, [x1, #7]
    // 0x3980d8: r1 = LoadClassIdInstr(r0)
    //     0x3980d8: ldur            x1, [x0, #-1]
    //     0x3980dc: ubfx            x1, x1, #0xc, #0x14
    // 0x3980e0: mov             x16, x0
    // 0x3980e4: mov             x0, x1
    // 0x3980e8: mov             x1, x16
    // 0x3980ec: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x3980ec: add             lr, x0, #0xc1d
    //     0x3980f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3980f4: blr             lr
    // 0x3980f8: mov             x2, x0
    // 0x3980fc: stur            x2, [fp, #-0x10]
    // 0x398100: CheckStackOverflow
    //     0x398100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x398104: cmp             SP, x16
    //     0x398108: b.ls            #0x398198
    // 0x39810c: r0 = LoadClassIdInstr(r2)
    //     0x39810c: ldur            x0, [x2, #-1]
    //     0x398110: ubfx            x0, x0, #0xc, #0x14
    // 0x398114: mov             x1, x2
    // 0x398118: r0 = GDT[cid_x0 + -0xd83]()
    //     0x398118: sub             lr, x0, #0xd83
    //     0x39811c: ldr             lr, [x21, lr, lsl #3]
    //     0x398120: blr             lr
    // 0x398124: tbnz            w0, #4, #0x398180
    // 0x398128: ldur            x2, [fp, #-0x10]
    // 0x39812c: r0 = LoadClassIdInstr(r2)
    //     0x39812c: ldur            x0, [x2, #-1]
    //     0x398130: ubfx            x0, x0, #0xc, #0x14
    // 0x398134: mov             x1, x2
    // 0x398138: r0 = GDT[cid_x0 + -0xc19]()
    //     0x398138: sub             lr, x0, #0xc19
    //     0x39813c: ldr             lr, [x21, lr, lsl #3]
    //     0x398140: blr             lr
    // 0x398144: ldur            x16, [fp, #-8]
    // 0x398148: stp             x0, x16, [SP]
    // 0x39814c: ldur            x0, [fp, #-8]
    // 0x398150: ClosureCall
    //     0x398150: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x398154: ldur            x2, [x0, #0x37]
    //     0x398158: blr             x2
    // 0x39815c: r16 = true
    //     0x39815c: add             x16, NULL, #0x20  ; true
    // 0x398160: cmp             x0, x16
    // 0x398164: b.eq            #0x398170
    // 0x398168: ldur            x2, [fp, #-0x10]
    // 0x39816c: b               #0x398100
    // 0x398170: r0 = true
    //     0x398170: add             x0, NULL, #0x20  ; true
    // 0x398174: LeaveFrame
    //     0x398174: mov             SP, fp
    //     0x398178: ldp             fp, lr, [SP], #0x10
    // 0x39817c: ret
    //     0x39817c: ret             
    // 0x398180: r0 = false
    //     0x398180: add             x0, NULL, #0x30  ; false
    // 0x398184: LeaveFrame
    //     0x398184: mov             SP, fp
    //     0x398188: ldp             fp, lr, [SP], #0x10
    // 0x39818c: ret
    //     0x39818c: ret             
    // 0x398190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x398190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x398194: b               #0x3980d4
    // 0x398198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x398198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39819c: b               #0x39810c
  }
  _ every(/* No info */) {
    // ** addr: 0x398e6c, size: 0xe8
    // 0x398e6c: EnterFrame
    //     0x398e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x398e70: mov             fp, SP
    // 0x398e74: AllocStack(0x20)
    //     0x398e74: sub             SP, SP, #0x20
    // 0x398e78: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x398e78: stur            x2, [fp, #-8]
    // 0x398e7c: CheckStackOverflow
    //     0x398e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x398e80: cmp             SP, x16
    //     0x398e84: b.ls            #0x398f44
    // 0x398e88: LoadField: r0 = r1->field_7
    //     0x398e88: ldur            x0, [x1, #7]
    // 0x398e8c: r1 = LoadClassIdInstr(r0)
    //     0x398e8c: ldur            x1, [x0, #-1]
    //     0x398e90: ubfx            x1, x1, #0xc, #0x14
    // 0x398e94: mov             x16, x0
    // 0x398e98: mov             x0, x1
    // 0x398e9c: mov             x1, x16
    // 0x398ea0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x398ea0: add             lr, x0, #0xc1d
    //     0x398ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x398ea8: blr             lr
    // 0x398eac: mov             x2, x0
    // 0x398eb0: stur            x2, [fp, #-0x10]
    // 0x398eb4: CheckStackOverflow
    //     0x398eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x398eb8: cmp             SP, x16
    //     0x398ebc: b.ls            #0x398f4c
    // 0x398ec0: r0 = LoadClassIdInstr(r2)
    //     0x398ec0: ldur            x0, [x2, #-1]
    //     0x398ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x398ec8: mov             x1, x2
    // 0x398ecc: r0 = GDT[cid_x0 + -0xd83]()
    //     0x398ecc: sub             lr, x0, #0xd83
    //     0x398ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x398ed4: blr             lr
    // 0x398ed8: tbnz            w0, #4, #0x398f34
    // 0x398edc: ldur            x2, [fp, #-0x10]
    // 0x398ee0: r0 = LoadClassIdInstr(r2)
    //     0x398ee0: ldur            x0, [x2, #-1]
    //     0x398ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x398ee8: mov             x1, x2
    // 0x398eec: r0 = GDT[cid_x0 + -0xc19]()
    //     0x398eec: sub             lr, x0, #0xc19
    //     0x398ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x398ef4: blr             lr
    // 0x398ef8: ldur            x16, [fp, #-8]
    // 0x398efc: stp             x0, x16, [SP]
    // 0x398f00: ldur            x0, [fp, #-8]
    // 0x398f04: ClosureCall
    //     0x398f04: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x398f08: ldur            x2, [x0, #0x37]
    //     0x398f0c: blr             x2
    // 0x398f10: r16 = true
    //     0x398f10: add             x16, NULL, #0x20  ; true
    // 0x398f14: cmp             x0, x16
    // 0x398f18: b.ne            #0x398f24
    // 0x398f1c: ldur            x2, [fp, #-0x10]
    // 0x398f20: b               #0x398eb4
    // 0x398f24: r0 = false
    //     0x398f24: add             x0, NULL, #0x30  ; false
    // 0x398f28: LeaveFrame
    //     0x398f28: mov             SP, fp
    //     0x398f2c: ldp             fp, lr, [SP], #0x10
    // 0x398f30: ret
    //     0x398f30: ret             
    // 0x398f34: r0 = true
    //     0x398f34: add             x0, NULL, #0x20  ; true
    // 0x398f38: LeaveFrame
    //     0x398f38: mov             SP, fp
    //     0x398f3c: ldp             fp, lr, [SP], #0x10
    // 0x398f40: ret
    //     0x398f40: ret             
    // 0x398f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x398f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x398f48: b               #0x398e88
    // 0x398f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x398f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x398f50: b               #0x398ec0
  }
  _ take(/* No info */) {
    // ** addr: 0x399484, size: 0x3c
    // 0x399484: EnterFrame
    //     0x399484: stp             fp, lr, [SP, #-0x10]!
    //     0x399488: mov             fp, SP
    // 0x39948c: mov             x3, x2
    // 0x399490: mov             x2, x1
    // 0x399494: CheckStackOverflow
    //     0x399494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x399498: cmp             SP, x16
    //     0x39949c: b.ls            #0x3994b8
    // 0x3994a0: r1 = <Node<Object?>>
    //     0x3994a0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x3994a4: ldr             x1, [x1, #0x478]
    // 0x3994a8: r0 = TakeIterable()
    //     0x3994a8: bl              #0x3994c0  ; [dart:_internal] TakeIterable::TakeIterable
    // 0x3994ac: LeaveFrame
    //     0x3994ac: mov             SP, fp
    //     0x3994b0: ldp             fp, lr, [SP], #0x10
    // 0x3994b4: ret
    //     0x3994b4: ret             
    // 0x3994b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3994b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3994bc: b               #0x3994a0
  }
  _ where(/* No info */) {
    // ** addr: 0x399d10, size: 0x40
    // 0x399d10: EnterFrame
    //     0x399d10: stp             fp, lr, [SP, #-0x10]!
    //     0x399d14: mov             fp, SP
    // 0x399d18: AllocStack(0x10)
    //     0x399d18: sub             SP, SP, #0x10
    // 0x399d1c: SetupParameters(_SingularNodeList&Object&NodeList this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x399d1c: mov             x0, x1
    //     0x399d20: stur            x1, [fp, #-8]
    //     0x399d24: stur            x2, [fp, #-0x10]
    // 0x399d28: r1 = <Node<Object?>>
    //     0x399d28: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x399d2c: ldr             x1, [x1, #0x478]
    // 0x399d30: r0 = WhereIterable()
    //     0x399d30: bl              #0x1f1208  ; AllocateWhereIterableStub -> WhereIterable<X0> (size=0x20)
    // 0x399d34: ldur            x1, [fp, #-8]
    // 0x399d38: StoreField: r0->field_f = r1
    //     0x399d38: stur            x1, [x0, #0xf]
    // 0x399d3c: ldur            x1, [fp, #-0x10]
    // 0x399d40: ArrayStore: r0[0] = r1  ; List_8
    //     0x399d40: stur            x1, [x0, #0x17]
    // 0x399d44: LeaveFrame
    //     0x399d44: mov             SP, fp
    //     0x399d48: ldp             fp, lr, [SP], #0x10
    // 0x399d4c: ret
    //     0x399d4c: ret             
  }
  void forEach(_SingularNodeList&Object&NodeList, (dynamic, Node<Object?>) => void) {
    // ** addr: 0x39a738, size: 0xcc
    // 0x39a738: EnterFrame
    //     0x39a738: stp             fp, lr, [SP, #-0x10]!
    //     0x39a73c: mov             fp, SP
    // 0x39a740: AllocStack(0x20)
    //     0x39a740: sub             SP, SP, #0x20
    // 0x39a744: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x39a744: stur            x2, [fp, #-8]
    // 0x39a748: CheckStackOverflow
    //     0x39a748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a74c: cmp             SP, x16
    //     0x39a750: b.ls            #0x39a7f4
    // 0x39a754: LoadField: r0 = r1->field_7
    //     0x39a754: ldur            x0, [x1, #7]
    // 0x39a758: r1 = LoadClassIdInstr(r0)
    //     0x39a758: ldur            x1, [x0, #-1]
    //     0x39a75c: ubfx            x1, x1, #0xc, #0x14
    // 0x39a760: mov             x16, x0
    // 0x39a764: mov             x0, x1
    // 0x39a768: mov             x1, x16
    // 0x39a76c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x39a76c: add             lr, x0, #0xc1d
    //     0x39a770: ldr             lr, [x21, lr, lsl #3]
    //     0x39a774: blr             lr
    // 0x39a778: mov             x2, x0
    // 0x39a77c: stur            x2, [fp, #-0x10]
    // 0x39a780: CheckStackOverflow
    //     0x39a780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a784: cmp             SP, x16
    //     0x39a788: b.ls            #0x39a7fc
    // 0x39a78c: r0 = LoadClassIdInstr(r2)
    //     0x39a78c: ldur            x0, [x2, #-1]
    //     0x39a790: ubfx            x0, x0, #0xc, #0x14
    // 0x39a794: mov             x1, x2
    // 0x39a798: r0 = GDT[cid_x0 + -0xd83]()
    //     0x39a798: sub             lr, x0, #0xd83
    //     0x39a79c: ldr             lr, [x21, lr, lsl #3]
    //     0x39a7a0: blr             lr
    // 0x39a7a4: tbnz            w0, #4, #0x39a7e4
    // 0x39a7a8: ldur            x2, [fp, #-0x10]
    // 0x39a7ac: r0 = LoadClassIdInstr(r2)
    //     0x39a7ac: ldur            x0, [x2, #-1]
    //     0x39a7b0: ubfx            x0, x0, #0xc, #0x14
    // 0x39a7b4: mov             x1, x2
    // 0x39a7b8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x39a7b8: sub             lr, x0, #0xc19
    //     0x39a7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x39a7c0: blr             lr
    // 0x39a7c4: ldur            x16, [fp, #-8]
    // 0x39a7c8: stp             x0, x16, [SP]
    // 0x39a7cc: ldur            x0, [fp, #-8]
    // 0x39a7d0: ClosureCall
    //     0x39a7d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x39a7d4: ldur            x2, [x0, #0x37]
    //     0x39a7d8: blr             x2
    // 0x39a7dc: ldur            x2, [fp, #-0x10]
    // 0x39a7e0: b               #0x39a780
    // 0x39a7e4: r0 = Null
    //     0x39a7e4: mov             x0, NULL
    // 0x39a7e8: LeaveFrame
    //     0x39a7e8: mov             SP, fp
    //     0x39a7ec: ldp             fp, lr, [SP], #0x10
    // 0x39a7f0: ret
    //     0x39a7f0: ret             
    // 0x39a7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39a7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39a7f8: b               #0x39a754
    // 0x39a7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39a7fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39a800: b               #0x39a78c
  }
  _ fold(/* No info */) {
    // ** addr: 0x3a0fd0, size: 0xd8
    // 0x3a0fd0: EnterFrame
    //     0x3a0fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a0fd4: mov             fp, SP
    // 0x3a0fd8: AllocStack(0x28)
    //     0x3a0fd8: sub             SP, SP, #0x28
    // 0x3a0fdc: CheckStackOverflow
    //     0x3a0fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a0fe0: cmp             SP, x16
    //     0x3a0fe4: b.ls            #0x3a1098
    // 0x3a0fe8: ldr             x0, [fp, #0x20]
    // 0x3a0fec: LoadField: r1 = r0->field_7
    //     0x3a0fec: ldur            x1, [x0, #7]
    // 0x3a0ff0: r0 = LoadClassIdInstr(r1)
    //     0x3a0ff0: ldur            x0, [x1, #-1]
    //     0x3a0ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a0ff8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x3a0ff8: add             lr, x0, #0xc1d
    //     0x3a0ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a1000: blr             lr
    // 0x3a1004: mov             x2, x0
    // 0x3a1008: ldr             x0, [fp, #0x18]
    // 0x3a100c: stur            x2, [fp, #-0x10]
    // 0x3a1010: mov             x3, x0
    // 0x3a1014: stur            x3, [fp, #-8]
    // 0x3a1018: CheckStackOverflow
    //     0x3a1018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a101c: cmp             SP, x16
    //     0x3a1020: b.ls            #0x3a10a0
    // 0x3a1024: r0 = LoadClassIdInstr(r2)
    //     0x3a1024: ldur            x0, [x2, #-1]
    //     0x3a1028: ubfx            x0, x0, #0xc, #0x14
    // 0x3a102c: mov             x1, x2
    // 0x3a1030: r0 = GDT[cid_x0 + -0xd83]()
    //     0x3a1030: sub             lr, x0, #0xd83
    //     0x3a1034: ldr             lr, [x21, lr, lsl #3]
    //     0x3a1038: blr             lr
    // 0x3a103c: tbnz            w0, #4, #0x3a1088
    // 0x3a1040: ldur            x2, [fp, #-0x10]
    // 0x3a1044: r0 = LoadClassIdInstr(r2)
    //     0x3a1044: ldur            x0, [x2, #-1]
    //     0x3a1048: ubfx            x0, x0, #0xc, #0x14
    // 0x3a104c: mov             x1, x2
    // 0x3a1050: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3a1050: sub             lr, x0, #0xc19
    //     0x3a1054: ldr             lr, [x21, lr, lsl #3]
    //     0x3a1058: blr             lr
    // 0x3a105c: ldr             x16, [fp, #0x10]
    // 0x3a1060: ldur            lr, [fp, #-8]
    // 0x3a1064: stp             lr, x16, [SP, #8]
    // 0x3a1068: str             x0, [SP]
    // 0x3a106c: ldr             x0, [fp, #0x10]
    // 0x3a1070: ClosureCall
    //     0x3a1070: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x3a1074: ldur            x2, [x0, #0x37]
    //     0x3a1078: blr             x2
    // 0x3a107c: mov             x3, x0
    // 0x3a1080: ldur            x2, [fp, #-0x10]
    // 0x3a1084: b               #0x3a1014
    // 0x3a1088: ldur            x0, [fp, #-8]
    // 0x3a108c: LeaveFrame
    //     0x3a108c: mov             SP, fp
    //     0x3a1090: ldp             fp, lr, [SP], #0x10
    // 0x3a1094: ret
    //     0x3a1094: ret             
    // 0x3a1098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a1098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a109c: b               #0x3a0fe8
    // 0x3a10a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a10a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a10a4: b               #0x3a1024
  }
  _ join(/* No info */) {
    // ** addr: 0x3a2854, size: 0x304
    // 0x3a2854: EnterFrame
    //     0x3a2854: stp             fp, lr, [SP, #-0x10]!
    //     0x3a2858: mov             fp, SP
    // 0x3a285c: AllocStack(0x28)
    //     0x3a285c: sub             SP, SP, #0x28
    // 0x3a2860: LoadField: r0 = r4->field_1f
    //     0x3a2860: ldur            x0, [x4, #0x1f]
    // 0x3a2864: sub             x2, x0, #2
    // 0x3a2868: cmp             x2, #2
    // 0x3a286c: b.lt            #0x3a2880
    // 0x3a2870: add             x0, fp, x2, lsl #2
    // 0x3a2874: ldr             x0, [x0, #8]
    // 0x3a2878: mov             x2, x0
    // 0x3a287c: b               #0x3a2884
    // 0x3a2880: r2 = ""
    //     0x3a2880: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x3a2884: stur            x2, [fp, #-8]
    // 0x3a2888: CheckStackOverflow
    //     0x3a2888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a288c: cmp             SP, x16
    //     0x3a2890: b.ls            #0x3a2b40
    // 0x3a2894: LoadField: r0 = r1->field_7
    //     0x3a2894: ldur            x0, [x1, #7]
    // 0x3a2898: r1 = LoadClassIdInstr(r0)
    //     0x3a2898: ldur            x1, [x0, #-1]
    //     0x3a289c: ubfx            x1, x1, #0xc, #0x14
    // 0x3a28a0: mov             x16, x0
    // 0x3a28a4: mov             x0, x1
    // 0x3a28a8: mov             x1, x16
    // 0x3a28ac: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x3a28ac: add             lr, x0, #0xc1d
    //     0x3a28b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3a28b4: blr             lr
    // 0x3a28b8: mov             x2, x0
    // 0x3a28bc: stur            x2, [fp, #-0x10]
    // 0x3a28c0: r0 = LoadClassIdInstr(r2)
    //     0x3a28c0: ldur            x0, [x2, #-1]
    //     0x3a28c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a28c8: mov             x1, x2
    // 0x3a28cc: r0 = GDT[cid_x0 + -0xd83]()
    //     0x3a28cc: sub             lr, x0, #0xd83
    //     0x3a28d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3a28d4: blr             lr
    // 0x3a28d8: tbz             w0, #4, #0x3a28ec
    // 0x3a28dc: r0 = ""
    //     0x3a28dc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x3a28e0: LeaveFrame
    //     0x3a28e0: mov             SP, fp
    //     0x3a28e4: ldp             fp, lr, [SP], #0x10
    // 0x3a28e8: ret
    //     0x3a28e8: ret             
    // 0x3a28ec: ldur            x2, [fp, #-0x10]
    // 0x3a28f0: r0 = LoadClassIdInstr(r2)
    //     0x3a28f0: ldur            x0, [x2, #-1]
    //     0x3a28f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a28f8: mov             x1, x2
    // 0x3a28fc: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3a28fc: sub             lr, x0, #0xc19
    //     0x3a2900: ldr             lr, [x21, lr, lsl #3]
    //     0x3a2904: blr             lr
    // 0x3a2908: str             x0, [SP]
    // 0x3a290c: r0 = toString()
    //     0x3a290c: bl              #0xf0d250  ; [package:json_path/src/node.dart] Node::toString
    // 0x3a2910: mov             x3, x0
    // 0x3a2914: ldur            x2, [fp, #-0x10]
    // 0x3a2918: stur            x3, [fp, #-0x18]
    // 0x3a291c: r0 = LoadClassIdInstr(r2)
    //     0x3a291c: ldur            x0, [x2, #-1]
    //     0x3a2920: ubfx            x0, x0, #0xc, #0x14
    // 0x3a2924: mov             x1, x2
    // 0x3a2928: r0 = GDT[cid_x0 + -0xd83]()
    //     0x3a2928: sub             lr, x0, #0xd83
    //     0x3a292c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a2930: blr             lr
    // 0x3a2934: tbz             w0, #4, #0x3a2948
    // 0x3a2938: ldur            x0, [fp, #-0x18]
    // 0x3a293c: LeaveFrame
    //     0x3a293c: mov             SP, fp
    //     0x3a2940: ldp             fp, lr, [SP], #0x10
    // 0x3a2944: ret
    //     0x3a2944: ret             
    // 0x3a2948: ldur            x0, [fp, #-8]
    // 0x3a294c: r0 = StringBuffer()
    //     0x3a294c: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x3a2950: stur            x0, [fp, #-0x20]
    // 0x3a2954: ldur            x16, [fp, #-0x18]
    // 0x3a2958: str             x16, [SP]
    // 0x3a295c: mov             x1, x0
    // 0x3a2960: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3a2960: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3a2964: r0 = StringBuffer()
    //     0x3a2964: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x3a2968: ldur            x1, [fp, #-8]
    // 0x3a296c: LoadField: r0 = r1->field_7
    //     0x3a296c: ldur            x0, [x1, #7]
    // 0x3a2970: cbnz            x0, #0x3a2a30
    // 0x3a2974: ldur            x2, [fp, #-0x10]
    // 0x3a2978: CheckStackOverflow
    //     0x3a2978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a297c: cmp             SP, x16
    //     0x3a2980: b.ls            #0x3a2b48
    // 0x3a2984: r0 = LoadClassIdInstr(r2)
    //     0x3a2984: ldur            x0, [x2, #-1]
    //     0x3a2988: ubfx            x0, x0, #0xc, #0x14
    // 0x3a298c: mov             x1, x2
    // 0x3a2990: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3a2990: sub             lr, x0, #0xc19
    //     0x3a2994: ldr             lr, [x21, lr, lsl #3]
    //     0x3a2998: blr             lr
    // 0x3a299c: r1 = Null
    //     0x3a299c: mov             x1, NULL
    // 0x3a29a0: r2 = 6
    //     0x3a29a0: movz            x2, #0x6
    // 0x3a29a4: stur            x0, [fp, #-0x18]
    // 0x3a29a8: r0 = AllocateArray()
    //     0x3a29a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3a29ac: r16 = "Node("
    //     0x3a29ac: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ba0] "Node("
    //     0x3a29b0: ldr             x16, [x16, #0xba0]
    // 0x3a29b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x3a29b4: stur            x16, [x0, #0x17]
    // 0x3a29b8: ldur            x1, [fp, #-0x18]
    // 0x3a29bc: LoadField: r2 = r1->field_f
    //     0x3a29bc: ldur            x2, [x1, #0xf]
    // 0x3a29c0: StoreField: r0->field_1f = r2
    //     0x3a29c0: stur            x2, [x0, #0x1f]
    // 0x3a29c4: r16 = ")"
    //     0x3a29c4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x3a29c8: StoreField: r0->field_27 = r16
    //     0x3a29c8: stur            x16, [x0, #0x27]
    // 0x3a29cc: str             x0, [SP]
    // 0x3a29d0: r0 = _interpolate()
    //     0x3a29d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3a29d4: r1 = LoadClassIdInstr(r0)
    //     0x3a29d4: ldur            x1, [x0, #-1]
    //     0x3a29d8: ubfx            x1, x1, #0xc, #0x14
    // 0x3a29dc: str             x0, [SP]
    // 0x3a29e0: mov             x0, x1
    // 0x3a29e4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x3a29e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x3a29e8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x3a29e8: movz            x17, #0xfbc9
    //     0x3a29ec: add             lr, x0, x17
    //     0x3a29f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3a29f4: blr             lr
    // 0x3a29f8: LoadField: r1 = r0->field_7
    //     0x3a29f8: ldur            x1, [x0, #7]
    // 0x3a29fc: cbz             x1, #0x3a2a0c
    // 0x3a2a00: ldur            x1, [fp, #-0x20]
    // 0x3a2a04: mov             x2, x0
    // 0x3a2a08: r0 = _writeString()
    //     0x3a2a08: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x3a2a0c: ldur            x2, [fp, #-0x10]
    // 0x3a2a10: r0 = LoadClassIdInstr(r2)
    //     0x3a2a10: ldur            x0, [x2, #-1]
    //     0x3a2a14: ubfx            x0, x0, #0xc, #0x14
    // 0x3a2a18: mov             x1, x2
    // 0x3a2a1c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x3a2a1c: sub             lr, x0, #0xd83
    //     0x3a2a20: ldr             lr, [x21, lr, lsl #3]
    //     0x3a2a24: blr             lr
    // 0x3a2a28: tbnz            w0, #4, #0x3a2b28
    // 0x3a2a2c: b               #0x3a2974
    // 0x3a2a30: ldur            x2, [fp, #-0x10]
    // 0x3a2a34: CheckStackOverflow
    //     0x3a2a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a2a38: cmp             SP, x16
    //     0x3a2a3c: b.ls            #0x3a2b50
    // 0x3a2a40: r0 = LoadClassIdInstr(r1)
    //     0x3a2a40: ldur            x0, [x1, #-1]
    //     0x3a2a44: ubfx            x0, x0, #0xc, #0x14
    // 0x3a2a48: str             x1, [SP]
    // 0x3a2a4c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x3a2a4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x3a2a50: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x3a2a50: movz            x17, #0xfbc9
    //     0x3a2a54: add             lr, x0, x17
    //     0x3a2a58: ldr             lr, [x21, lr, lsl #3]
    //     0x3a2a5c: blr             lr
    // 0x3a2a60: LoadField: r1 = r0->field_7
    //     0x3a2a60: ldur            x1, [x0, #7]
    // 0x3a2a64: cbz             x1, #0x3a2a74
    // 0x3a2a68: ldur            x1, [fp, #-0x20]
    // 0x3a2a6c: mov             x2, x0
    // 0x3a2a70: r0 = _writeString()
    //     0x3a2a70: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x3a2a74: ldur            x2, [fp, #-0x10]
    // 0x3a2a78: r0 = LoadClassIdInstr(r2)
    //     0x3a2a78: ldur            x0, [x2, #-1]
    //     0x3a2a7c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a2a80: mov             x1, x2
    // 0x3a2a84: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3a2a84: sub             lr, x0, #0xc19
    //     0x3a2a88: ldr             lr, [x21, lr, lsl #3]
    //     0x3a2a8c: blr             lr
    // 0x3a2a90: r1 = Null
    //     0x3a2a90: mov             x1, NULL
    // 0x3a2a94: r2 = 6
    //     0x3a2a94: movz            x2, #0x6
    // 0x3a2a98: stur            x0, [fp, #-0x18]
    // 0x3a2a9c: r0 = AllocateArray()
    //     0x3a2a9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3a2aa0: r16 = "Node("
    //     0x3a2aa0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ba0] "Node("
    //     0x3a2aa4: ldr             x16, [x16, #0xba0]
    // 0x3a2aa8: ArrayStore: r0[0] = r16  ; List_8
    //     0x3a2aa8: stur            x16, [x0, #0x17]
    // 0x3a2aac: ldur            x1, [fp, #-0x18]
    // 0x3a2ab0: LoadField: r2 = r1->field_f
    //     0x3a2ab0: ldur            x2, [x1, #0xf]
    // 0x3a2ab4: StoreField: r0->field_1f = r2
    //     0x3a2ab4: stur            x2, [x0, #0x1f]
    // 0x3a2ab8: r16 = ")"
    //     0x3a2ab8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x3a2abc: StoreField: r0->field_27 = r16
    //     0x3a2abc: stur            x16, [x0, #0x27]
    // 0x3a2ac0: str             x0, [SP]
    // 0x3a2ac4: r0 = _interpolate()
    //     0x3a2ac4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3a2ac8: r1 = LoadClassIdInstr(r0)
    //     0x3a2ac8: ldur            x1, [x0, #-1]
    //     0x3a2acc: ubfx            x1, x1, #0xc, #0x14
    // 0x3a2ad0: str             x0, [SP]
    // 0x3a2ad4: mov             x0, x1
    // 0x3a2ad8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x3a2ad8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x3a2adc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x3a2adc: movz            x17, #0xfbc9
    //     0x3a2ae0: add             lr, x0, x17
    //     0x3a2ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x3a2ae8: blr             lr
    // 0x3a2aec: LoadField: r1 = r0->field_7
    //     0x3a2aec: ldur            x1, [x0, #7]
    // 0x3a2af0: cbz             x1, #0x3a2b00
    // 0x3a2af4: ldur            x1, [fp, #-0x20]
    // 0x3a2af8: mov             x2, x0
    // 0x3a2afc: r0 = _writeString()
    //     0x3a2afc: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x3a2b00: ldur            x2, [fp, #-0x10]
    // 0x3a2b04: r0 = LoadClassIdInstr(r2)
    //     0x3a2b04: ldur            x0, [x2, #-1]
    //     0x3a2b08: ubfx            x0, x0, #0xc, #0x14
    // 0x3a2b0c: mov             x1, x2
    // 0x3a2b10: r0 = GDT[cid_x0 + -0xd83]()
    //     0x3a2b10: sub             lr, x0, #0xd83
    //     0x3a2b14: ldr             lr, [x21, lr, lsl #3]
    //     0x3a2b18: blr             lr
    // 0x3a2b1c: tbnz            w0, #4, #0x3a2b28
    // 0x3a2b20: ldur            x1, [fp, #-8]
    // 0x3a2b24: b               #0x3a2a30
    // 0x3a2b28: ldur            x16, [fp, #-0x20]
    // 0x3a2b2c: str             x16, [SP]
    // 0x3a2b30: r0 = toString()
    //     0x3a2b30: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x3a2b34: LeaveFrame
    //     0x3a2b34: mov             SP, fp
    //     0x3a2b38: ldp             fp, lr, [SP], #0x10
    // 0x3a2b3c: ret
    //     0x3a2b3c: ret             
    // 0x3a2b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a2b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a2b44: b               #0x3a2894
    // 0x3a2b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a2b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a2b4c: b               #0x3a2984
    // 0x3a2b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a2b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a2b54: b               #0x3a2a40
  }
  _ skip(/* No info */) {
    // ** addr: 0xbd07f0, size: 0x3c
    // 0xbd07f0: EnterFrame
    //     0xbd07f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd07f4: mov             fp, SP
    // 0xbd07f8: mov             x3, x2
    // 0xbd07fc: mov             x2, x1
    // 0xbd0800: CheckStackOverflow
    //     0xbd0800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0804: cmp             SP, x16
    //     0xbd0808: b.ls            #0xbd0824
    // 0xbd080c: r1 = <Node<Object?>>
    //     0xbd080c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0xbd0810: ldr             x1, [x1, #0x478]
    // 0xbd0814: r0 = SkipIterable()
    //     0xbd0814: bl              #0xbd082c  ; [dart:_internal] SkipIterable::SkipIterable
    // 0xbd0818: LeaveFrame
    //     0xbd0818: mov             SP, fp
    //     0xbd081c: ldp             fp, lr, [SP], #0x10
    // 0xbd0820: ret
    //     0xbd0820: ret             
    // 0xbd0824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0828: b               #0xbd080c
  }
  _ elementAt(/* No info */) {
    // ** addr: 0xbd122c, size: 0x124
    // 0xbd122c: EnterFrame
    //     0xbd122c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1230: mov             fp, SP
    // 0xbd1234: AllocStack(0x20)
    //     0xbd1234: sub             SP, SP, #0x20
    // 0xbd1238: SetupParameters(_SingularNodeList&Object&NodeList this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbd1238: mov             x3, x1
    //     0xbd123c: mov             x0, x2
    //     0xbd1240: stur            x1, [fp, #-8]
    //     0xbd1244: stur            x2, [fp, #-0x10]
    // 0xbd1248: CheckStackOverflow
    //     0xbd1248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd124c: cmp             SP, x16
    //     0xbd1250: b.ls            #0xbd1340
    // 0xbd1254: mov             x1, x0
    // 0xbd1258: r2 = "index"
    //     0xbd1258: add             x2, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0xbd125c: ldr             x2, [x2, #0xcd8]
    // 0xbd1260: r0 = checkNotNegative()
    //     0xbd1260: bl              #0x382d0  ; [dart:core] RangeError::checkNotNegative
    // 0xbd1264: ldur            x1, [fp, #-8]
    // 0xbd1268: r0 = iterator()
    //     0xbd1268: bl              #0x11cb528  ; [package:json_path/src/expression/nodes.dart] SingularNodeList::iterator
    // 0xbd126c: mov             x2, x0
    // 0xbd1270: stur            x2, [fp, #-8]
    // 0xbd1274: ldur            x3, [fp, #-0x10]
    // 0xbd1278: stur            x3, [fp, #-0x18]
    // 0xbd127c: CheckStackOverflow
    //     0xbd127c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1280: cmp             SP, x16
    //     0xbd1284: b.ls            #0xbd1348
    // 0xbd1288: r0 = LoadClassIdInstr(r2)
    //     0xbd1288: ldur            x0, [x2, #-1]
    //     0xbd128c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1290: mov             x1, x2
    // 0xbd1294: r0 = GDT[cid_x0 + -0xd83]()
    //     0xbd1294: sub             lr, x0, #0xd83
    //     0xbd1298: ldr             lr, [x21, lr, lsl #3]
    //     0xbd129c: blr             lr
    // 0xbd12a0: tbnz            w0, #4, #0xbd12dc
    // 0xbd12a4: ldur            x0, [fp, #-0x18]
    // 0xbd12a8: cbz             x0, #0xbd12b8
    // 0xbd12ac: sub             x3, x0, #1
    // 0xbd12b0: ldur            x2, [fp, #-8]
    // 0xbd12b4: b               #0xbd1278
    // 0xbd12b8: ldur            x1, [fp, #-8]
    // 0xbd12bc: r0 = LoadClassIdInstr(r1)
    //     0xbd12bc: ldur            x0, [x1, #-1]
    //     0xbd12c0: ubfx            x0, x0, #0xc, #0x14
    // 0xbd12c4: r0 = GDT[cid_x0 + -0xc19]()
    //     0xbd12c4: sub             lr, x0, #0xc19
    //     0xbd12c8: ldr             lr, [x21, lr, lsl #3]
    //     0xbd12cc: blr             lr
    // 0xbd12d0: LeaveFrame
    //     0xbd12d0: mov             SP, fp
    //     0xbd12d4: ldp             fp, lr, [SP], #0x10
    // 0xbd12d8: ret
    //     0xbd12d8: ret             
    // 0xbd12dc: ldur            x1, [fp, #-0x10]
    // 0xbd12e0: ldur            x0, [fp, #-0x18]
    // 0xbd12e4: sub             x2, x1, x0
    // 0xbd12e8: stur            x2, [fp, #-0x20]
    // 0xbd12ec: r0 = IndexError()
    //     0xbd12ec: bl              #0x255d8  ; AllocateIndexErrorStub -> IndexError (size=0x38)
    // 0xbd12f0: mov             x2, x0
    // 0xbd12f4: ldur            x0, [fp, #-0x20]
    // 0xbd12f8: StoreField: r2->field_2f = r0
    //     0xbd12f8: stur            x0, [x2, #0x2f]
    // 0xbd12fc: r0 = "index"
    //     0xbd12fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0xbd1300: ldr             x0, [x0, #0xcd8]
    // 0xbd1304: StoreField: r2->field_1f = r0
    //     0xbd1304: stur            x0, [x2, #0x1f]
    // 0xbd1308: r0 = "Index out of range"
    //     0xbd1308: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dc20] "Index out of range"
    //     0xbd130c: ldr             x0, [x0, #0xc20]
    // 0xbd1310: StoreField: r2->field_27 = r0
    //     0xbd1310: stur            x0, [x2, #0x27]
    // 0xbd1314: ldur            x3, [fp, #-0x10]
    // 0xbd1318: adds            x0, x3, x3
    // 0xbd131c: b.vc            #0xbd1328
    // 0xbd1320: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbd1320: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbd1324: StoreField: r0->field_7 = r3
    //     0xbd1324: stur            x3, [x0, #7]
    // 0xbd1328: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd1328: stur            x0, [x2, #0x17]
    // 0xbd132c: r0 = true
    //     0xbd132c: add             x0, NULL, #0x20  ; true
    // 0xbd1330: StoreField: r2->field_f = r0
    //     0xbd1330: stur            x0, [x2, #0xf]
    // 0xbd1334: mov             x0, x2
    // 0xbd1338: r0 = Throw()
    //     0xbd1338: bl              #0x136d1ac  ; ThrowStub
    // 0xbd133c: brk             #0
    // 0xbd1340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1344: b               #0xbd1254
    // 0xbd1348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd134c: b               #0xbd1288
  }
  Node<Object?> single(_SingularNodeList&Object&NodeList) {
    // ** addr: 0xbd1384, size: 0xd0
    // 0xbd1384: EnterFrame
    //     0xbd1384: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1388: mov             fp, SP
    // 0xbd138c: AllocStack(0x10)
    //     0xbd138c: sub             SP, SP, #0x10
    // 0xbd1390: CheckStackOverflow
    //     0xbd1390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1394: cmp             SP, x16
    //     0xbd1398: b.ls            #0xbd144c
    // 0xbd139c: LoadField: r0 = r1->field_7
    //     0xbd139c: ldur            x0, [x1, #7]
    // 0xbd13a0: r1 = LoadClassIdInstr(r0)
    //     0xbd13a0: ldur            x1, [x0, #-1]
    //     0xbd13a4: ubfx            x1, x1, #0xc, #0x14
    // 0xbd13a8: mov             x16, x0
    // 0xbd13ac: mov             x0, x1
    // 0xbd13b0: mov             x1, x16
    // 0xbd13b4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xbd13b4: add             lr, x0, #0xc1d
    //     0xbd13b8: ldr             lr, [x21, lr, lsl #3]
    //     0xbd13bc: blr             lr
    // 0xbd13c0: mov             x2, x0
    // 0xbd13c4: stur            x2, [fp, #-8]
    // 0xbd13c8: r0 = LoadClassIdInstr(r2)
    //     0xbd13c8: ldur            x0, [x2, #-1]
    //     0xbd13cc: ubfx            x0, x0, #0xc, #0x14
    // 0xbd13d0: mov             x1, x2
    // 0xbd13d4: r0 = GDT[cid_x0 + -0xd83]()
    //     0xbd13d4: sub             lr, x0, #0xd83
    //     0xbd13d8: ldr             lr, [x21, lr, lsl #3]
    //     0xbd13dc: blr             lr
    // 0xbd13e0: tbnz            w0, #4, #0xbd1434
    // 0xbd13e4: ldur            x2, [fp, #-8]
    // 0xbd13e8: r0 = LoadClassIdInstr(r2)
    //     0xbd13e8: ldur            x0, [x2, #-1]
    //     0xbd13ec: ubfx            x0, x0, #0xc, #0x14
    // 0xbd13f0: mov             x1, x2
    // 0xbd13f4: r0 = GDT[cid_x0 + -0xc19]()
    //     0xbd13f4: sub             lr, x0, #0xc19
    //     0xbd13f8: ldr             lr, [x21, lr, lsl #3]
    //     0xbd13fc: blr             lr
    // 0xbd1400: mov             x2, x0
    // 0xbd1404: ldur            x1, [fp, #-8]
    // 0xbd1408: stur            x2, [fp, #-0x10]
    // 0xbd140c: r0 = LoadClassIdInstr(r1)
    //     0xbd140c: ldur            x0, [x1, #-1]
    //     0xbd1410: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1414: r0 = GDT[cid_x0 + -0xd83]()
    //     0xbd1414: sub             lr, x0, #0xd83
    //     0xbd1418: ldr             lr, [x21, lr, lsl #3]
    //     0xbd141c: blr             lr
    // 0xbd1420: tbz             w0, #4, #0xbd1440
    // 0xbd1424: ldur            x0, [fp, #-0x10]
    // 0xbd1428: LeaveFrame
    //     0xbd1428: mov             SP, fp
    //     0xbd142c: ldp             fp, lr, [SP], #0x10
    // 0xbd1430: ret
    //     0xbd1430: ret             
    // 0xbd1434: r0 = noElement()
    //     0xbd1434: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xbd1438: r0 = Throw()
    //     0xbd1438: bl              #0x136d1ac  ; ThrowStub
    // 0xbd143c: brk             #0
    // 0xbd1440: r0 = tooMany()
    //     0xbd1440: bl              #0x39a4ec  ; [dart:_internal] IterableElementError::tooMany
    // 0xbd1444: r0 = Throw()
    //     0xbd1444: bl              #0x136d1ac  ; ThrowStub
    // 0xbd1448: brk             #0
    // 0xbd144c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd144c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1450: b               #0xbd139c
  }
  bool isNotEmpty(_SingularNodeList&Object&NodeList) {
    // ** addr: 0xbe01c0, size: 0x34
    // 0xbe01c0: EnterFrame
    //     0xbe01c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe01c4: mov             fp, SP
    // 0xbe01c8: CheckStackOverflow
    //     0xbe01c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe01cc: cmp             SP, x16
    //     0xbe01d0: b.ls            #0xbe01ec
    // 0xbe01d4: r0 = isEmpty()
    //     0xbe01d4: bl              #0xbe01f4  ; [package:json_path/src/expression/nodes.dart] _SingularNodeList&Object&NodeList::isEmpty
    // 0xbe01d8: eor             x1, x0, #0x10
    // 0xbe01dc: mov             x0, x1
    // 0xbe01e0: LeaveFrame
    //     0xbe01e0: mov             SP, fp
    //     0xbe01e4: ldp             fp, lr, [SP], #0x10
    // 0xbe01e8: ret
    //     0xbe01e8: ret             
    // 0xbe01ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe01ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe01f0: b               #0xbe01d4
  }
  bool isEmpty(_SingularNodeList&Object&NodeList) {
    // ** addr: 0xbe01f4, size: 0x74
    // 0xbe01f4: EnterFrame
    //     0xbe01f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbe01f8: mov             fp, SP
    // 0xbe01fc: CheckStackOverflow
    //     0xbe01fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0200: cmp             SP, x16
    //     0xbe0204: b.ls            #0xbe0260
    // 0xbe0208: LoadField: r0 = r1->field_7
    //     0xbe0208: ldur            x0, [x1, #7]
    // 0xbe020c: r1 = LoadClassIdInstr(r0)
    //     0xbe020c: ldur            x1, [x0, #-1]
    //     0xbe0210: ubfx            x1, x1, #0xc, #0x14
    // 0xbe0214: mov             x16, x0
    // 0xbe0218: mov             x0, x1
    // 0xbe021c: mov             x1, x16
    // 0xbe0220: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xbe0220: add             lr, x0, #0xc1d
    //     0xbe0224: ldr             lr, [x21, lr, lsl #3]
    //     0xbe0228: blr             lr
    // 0xbe022c: r1 = LoadClassIdInstr(r0)
    //     0xbe022c: ldur            x1, [x0, #-1]
    //     0xbe0230: ubfx            x1, x1, #0xc, #0x14
    // 0xbe0234: mov             x16, x0
    // 0xbe0238: mov             x0, x1
    // 0xbe023c: mov             x1, x16
    // 0xbe0240: r0 = GDT[cid_x0 + -0xd83]()
    //     0xbe0240: sub             lr, x0, #0xd83
    //     0xbe0244: ldr             lr, [x21, lr, lsl #3]
    //     0xbe0248: blr             lr
    // 0xbe024c: eor             x1, x0, #0x10
    // 0xbe0250: mov             x0, x1
    // 0xbe0254: LeaveFrame
    //     0xbe0254: mov             SP, fp
    //     0xbe0258: ldp             fp, lr, [SP], #0x10
    // 0xbe025c: ret
    //     0xbe025c: ret             
    // 0xbe0260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe0260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe0264: b               #0xbe0208
  }
  Node<Object?> first(_SingularNodeList&Object&NodeList) {
    // ** addr: 0xbe0268, size: 0x98
    // 0xbe0268: EnterFrame
    //     0xbe0268: stp             fp, lr, [SP, #-0x10]!
    //     0xbe026c: mov             fp, SP
    // 0xbe0270: AllocStack(0x8)
    //     0xbe0270: sub             SP, SP, #8
    // 0xbe0274: CheckStackOverflow
    //     0xbe0274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0278: cmp             SP, x16
    //     0xbe027c: b.ls            #0xbe02f8
    // 0xbe0280: LoadField: r0 = r1->field_7
    //     0xbe0280: ldur            x0, [x1, #7]
    // 0xbe0284: r1 = LoadClassIdInstr(r0)
    //     0xbe0284: ldur            x1, [x0, #-1]
    //     0xbe0288: ubfx            x1, x1, #0xc, #0x14
    // 0xbe028c: mov             x16, x0
    // 0xbe0290: mov             x0, x1
    // 0xbe0294: mov             x1, x16
    // 0xbe0298: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xbe0298: add             lr, x0, #0xc1d
    //     0xbe029c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe02a0: blr             lr
    // 0xbe02a4: mov             x2, x0
    // 0xbe02a8: stur            x2, [fp, #-8]
    // 0xbe02ac: r0 = LoadClassIdInstr(r2)
    //     0xbe02ac: ldur            x0, [x2, #-1]
    //     0xbe02b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbe02b4: mov             x1, x2
    // 0xbe02b8: r0 = GDT[cid_x0 + -0xd83]()
    //     0xbe02b8: sub             lr, x0, #0xd83
    //     0xbe02bc: ldr             lr, [x21, lr, lsl #3]
    //     0xbe02c0: blr             lr
    // 0xbe02c4: tbnz            w0, #4, #0xbe02ec
    // 0xbe02c8: ldur            x1, [fp, #-8]
    // 0xbe02cc: r0 = LoadClassIdInstr(r1)
    //     0xbe02cc: ldur            x0, [x1, #-1]
    //     0xbe02d0: ubfx            x0, x0, #0xc, #0x14
    // 0xbe02d4: r0 = GDT[cid_x0 + -0xc19]()
    //     0xbe02d4: sub             lr, x0, #0xc19
    //     0xbe02d8: ldr             lr, [x21, lr, lsl #3]
    //     0xbe02dc: blr             lr
    // 0xbe02e0: LeaveFrame
    //     0xbe02e0: mov             SP, fp
    //     0xbe02e4: ldp             fp, lr, [SP], #0x10
    // 0xbe02e8: ret
    //     0xbe02e8: ret             
    // 0xbe02ec: r0 = noElement()
    //     0xbe02ec: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xbe02f0: r0 = Throw()
    //     0xbe02f0: bl              #0x136d1ac  ; ThrowStub
    // 0xbe02f4: brk             #0
    // 0xbe02f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe02f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe02fc: b               #0xbe0280
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0d220, size: 0x30
    // 0xf0d220: EnterFrame
    //     0xf0d220: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d224: mov             fp, SP
    // 0xf0d228: CheckStackOverflow
    //     0xf0d228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d22c: cmp             SP, x16
    //     0xf0d230: b.ls            #0xf0d248
    // 0xf0d234: ldr             x1, [fp, #0x10]
    // 0xf0d238: r0 = iterableToShortString()
    //     0xf0d238: bl              #0xef8bac  ; [dart:core] Iterable::iterableToShortString
    // 0xf0d23c: LeaveFrame
    //     0xf0d23c: mov             SP, fp
    //     0xf0d240: ldp             fp, lr, [SP], #0x10
    // 0xf0d244: ret
    //     0xf0d244: ret             
    // 0xf0d248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d24c: b               #0xf0d234
  }
  _ contains(/* No info */) {
    // ** addr: 0x11e59d8, size: 0xd4
    // 0x11e59d8: EnterFrame
    //     0x11e59d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e59dc: mov             fp, SP
    // 0x11e59e0: AllocStack(0x20)
    //     0x11e59e0: sub             SP, SP, #0x20
    // 0x11e59e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11e59e4: stur            x2, [fp, #-8]
    // 0x11e59e8: CheckStackOverflow
    //     0x11e59e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e59ec: cmp             SP, x16
    //     0x11e59f0: b.ls            #0x11e5a9c
    // 0x11e59f4: LoadField: r0 = r1->field_7
    //     0x11e59f4: ldur            x0, [x1, #7]
    // 0x11e59f8: r1 = LoadClassIdInstr(r0)
    //     0x11e59f8: ldur            x1, [x0, #-1]
    //     0x11e59fc: ubfx            x1, x1, #0xc, #0x14
    // 0x11e5a00: mov             x16, x0
    // 0x11e5a04: mov             x0, x1
    // 0x11e5a08: mov             x1, x16
    // 0x11e5a0c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x11e5a0c: add             lr, x0, #0xc1d
    //     0x11e5a10: ldr             lr, [x21, lr, lsl #3]
    //     0x11e5a14: blr             lr
    // 0x11e5a18: mov             x2, x0
    // 0x11e5a1c: stur            x2, [fp, #-0x10]
    // 0x11e5a20: CheckStackOverflow
    //     0x11e5a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5a24: cmp             SP, x16
    //     0x11e5a28: b.ls            #0x11e5aa4
    // 0x11e5a2c: r0 = LoadClassIdInstr(r2)
    //     0x11e5a2c: ldur            x0, [x2, #-1]
    //     0x11e5a30: ubfx            x0, x0, #0xc, #0x14
    // 0x11e5a34: mov             x1, x2
    // 0x11e5a38: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11e5a38: sub             lr, x0, #0xd83
    //     0x11e5a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e5a40: blr             lr
    // 0x11e5a44: tbnz            w0, #4, #0x11e5a8c
    // 0x11e5a48: ldur            x2, [fp, #-0x10]
    // 0x11e5a4c: r0 = LoadClassIdInstr(r2)
    //     0x11e5a4c: ldur            x0, [x2, #-1]
    //     0x11e5a50: ubfx            x0, x0, #0xc, #0x14
    // 0x11e5a54: mov             x1, x2
    // 0x11e5a58: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11e5a58: sub             lr, x0, #0xc19
    //     0x11e5a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e5a60: blr             lr
    // 0x11e5a64: ldur            x16, [fp, #-8]
    // 0x11e5a68: stp             x16, x0, [SP]
    // 0x11e5a6c: r0 = ==()
    //     0x11e5a6c: bl              #0xed8888  ; [package:json_path/src/node.dart] Node::==
    // 0x11e5a70: tbz             w0, #4, #0x11e5a7c
    // 0x11e5a74: ldur            x2, [fp, #-0x10]
    // 0x11e5a78: b               #0x11e5a20
    // 0x11e5a7c: r0 = true
    //     0x11e5a7c: add             x0, NULL, #0x20  ; true
    // 0x11e5a80: LeaveFrame
    //     0x11e5a80: mov             SP, fp
    //     0x11e5a84: ldp             fp, lr, [SP], #0x10
    // 0x11e5a88: ret
    //     0x11e5a88: ret             
    // 0x11e5a8c: r0 = false
    //     0x11e5a8c: add             x0, NULL, #0x30  ; false
    // 0x11e5a90: LeaveFrame
    //     0x11e5a90: mov             SP, fp
    //     0x11e5a94: ldp             fp, lr, [SP], #0x10
    // 0x11e5a98: ret
    //     0x11e5a98: ret             
    // 0x11e5a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5aa0: b               #0x11e59f4
    // 0x11e5aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5aa8: b               #0x11e5a2c
  }
  _ toList(/* No info */) {
    // ** addr: 0x1258614, size: 0x78
    // 0x1258614: EnterFrame
    //     0x1258614: stp             fp, lr, [SP, #-0x10]!
    //     0x1258618: mov             fp, SP
    // 0x125861c: mov             x2, x1
    // 0x1258620: LoadField: r0 = r4->field_1f
    //     0x1258620: ldur            x0, [x4, #0x1f]
    // 0x1258624: LoadField: r1 = r4->field_37
    //     0x1258624: ldur            x1, [x4, #0x37]
    // 0x1258628: r16 = "growable"
    //     0x1258628: ldr             x16, [PP, #0x1c98]  ; [pp+0x1c98] "growable"
    // 0x125862c: cmp             x1, x16
    // 0x1258630: b.ne            #0x1258648
    // 0x1258634: LoadField: r1 = r4->field_3f
    //     0x1258634: ldur            x1, [x4, #0x3f]
    // 0x1258638: sub             x3, x0, x1
    // 0x125863c: add             x0, fp, x3, lsl #2
    // 0x1258640: ldr             x0, [x0, #8]
    // 0x1258644: b               #0x125864c
    // 0x1258648: r0 = true
    //     0x1258648: add             x0, NULL, #0x20  ; true
    // 0x125864c: CheckStackOverflow
    //     0x125864c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1258650: cmp             SP, x16
    //     0x1258654: b.ls            #0x1258684
    // 0x1258658: tbnz            w0, #4, #0x125866c
    // 0x125865c: r1 = <Node<Object?>>
    //     0x125865c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x1258660: ldr             x1, [x1, #0x478]
    // 0x1258664: r0 = _GrowableList.of()
    //     0x1258664: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1258668: b               #0x1258678
    // 0x125866c: r1 = <Node<Object?>>
    //     0x125866c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x1258670: ldr             x1, [x1, #0x478]
    // 0x1258674: r0 = _List.of()
    //     0x1258674: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x1258678: LeaveFrame
    //     0x1258678: mov             SP, fp
    //     0x125867c: ldp             fp, lr, [SP], #0x10
    // 0x1258680: ret
    //     0x1258680: ret             
    // 0x1258684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1258684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1258688: b               #0x1258658
  }
  Iterable<Y0> map<Y0>(_SingularNodeList&Object&NodeList, (dynamic, Node<Object?>) => Y0) {
    // ** addr: 0x1320e28, size: 0x6c
    // 0x1320e28: EnterFrame
    //     0x1320e28: stp             fp, lr, [SP, #-0x10]!
    //     0x1320e2c: mov             fp, SP
    // 0x1320e30: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1320e30: ldur            x0, [x4, #0x17]
    // 0x1320e34: cbnz            x0, #0x1320e40
    // 0x1320e38: r1 = Null
    //     0x1320e38: mov             x1, NULL
    // 0x1320e3c: b               #0x1320e4c
    // 0x1320e40: LoadField: r0 = r4->field_27
    //     0x1320e40: ldur            x0, [x4, #0x27]
    // 0x1320e44: add             x1, fp, x0, lsl #2
    // 0x1320e48: ldr             x1, [x1, #0x10]
    // 0x1320e4c: CheckStackOverflow
    //     0x1320e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320e50: cmp             SP, x16
    //     0x1320e54: b.ls            #0x1320e8c
    // 0x1320e58: r2 = Null
    //     0x1320e58: mov             x2, NULL
    // 0x1320e5c: r3 = <Y0, Node<Object?>, Y0>
    //     0x1320e5c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45bd8] TypeArguments: <Y0, Node<Object?>, Y0>
    //     0x1320e60: ldr             x3, [x3, #0xbd8]
    // 0x1320e64: r30 = InstantiateTypeArgumentsStub
    //     0x1320e64: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1320e68: LoadField: r30 = r30->field_7
    //     0x1320e68: ldur            lr, [lr, #7]
    // 0x1320e6c: blr             lr
    // 0x1320e70: mov             x1, x0
    // 0x1320e74: ldr             x2, [fp, #0x18]
    // 0x1320e78: ldr             x3, [fp, #0x10]
    // 0x1320e7c: r0 = MappedIterable()
    //     0x1320e7c: bl              #0x17ed38  ; [dart:_internal] MappedIterable::MappedIterable
    // 0x1320e80: LeaveFrame
    //     0x1320e80: mov             SP, fp
    //     0x1320e84: ldp             fp, lr, [SP], #0x10
    // 0x1320e88: ret
    //     0x1320e88: ret             
    // 0x1320e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320e90: b               #0x1320e58
  }
}

// class id: 2165, size: 0x10, field offset: 0x8
class SingularNodeList extends _SingularNodeList&Object&NodeList {

  [closure] static SingularNodeList SingularNodeList(dynamic, Iterable<Node<Object?>>) {
    // ** addr: 0x1a7654, size: 0x20
    // 0x1a7654: EnterFrame
    //     0x1a7654: stp             fp, lr, [SP, #-0x10]!
    //     0x1a7658: mov             fp, SP
    // 0x1a765c: r0 = SingularNodeList()
    //     0x1a765c: bl              #0x1a7674  ; AllocateSingularNodeListStub -> SingularNodeList (size=0x10)
    // 0x1a7660: ldr             x1, [fp, #0x10]
    // 0x1a7664: StoreField: r0->field_7 = r1
    //     0x1a7664: stur            x1, [x0, #7]
    // 0x1a7668: LeaveFrame
    //     0x1a7668: mov             SP, fp
    //     0x1a766c: ldp             fp, lr, [SP], #0x10
    // 0x1a7670: ret
    //     0x1a7670: ret             
  }
  _ SingularNodeList.from(/* No info */) {
    // ** addr: 0x1ac198, size: 0x9c
    // 0x1ac198: EnterFrame
    //     0x1ac198: stp             fp, lr, [SP, #-0x10]!
    //     0x1ac19c: mov             fp, SP
    // 0x1ac1a0: AllocStack(0x18)
    //     0x1ac1a0: sub             SP, SP, #0x18
    // 0x1ac1a4: SetupParameters(SingularNodeList this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1ac1a4: mov             x3, x1
    //     0x1ac1a8: mov             x0, x2
    //     0x1ac1ac: stur            x1, [fp, #-8]
    //     0x1ac1b0: stur            x2, [fp, #-0x10]
    // 0x1ac1b4: cmp             x0, NULL
    // 0x1ac1b8: b.eq            #0x1ac1fc
    // 0x1ac1bc: r4 = 2
    //     0x1ac1bc: movz            x4, #0x2
    // 0x1ac1c0: mov             x2, x4
    // 0x1ac1c4: r1 = Null
    //     0x1ac1c4: mov             x1, NULL
    // 0x1ac1c8: r0 = AllocateArray()
    //     0x1ac1c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1ac1cc: mov             x2, x0
    // 0x1ac1d0: ldur            x0, [fp, #-0x10]
    // 0x1ac1d4: stur            x2, [fp, #-0x18]
    // 0x1ac1d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1ac1d8: stur            x0, [x2, #0x17]
    // 0x1ac1dc: r1 = <Node<Object?>>
    //     0x1ac1dc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x1ac1e0: ldr             x1, [x1, #0x478]
    // 0x1ac1e4: r0 = AllocateGrowableArray()
    //     0x1ac1e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1ac1e8: ldur            x1, [fp, #-0x18]
    // 0x1ac1ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x1ac1ec: stur            x1, [x0, #0x17]
    // 0x1ac1f0: r1 = 2
    //     0x1ac1f0: movz            x1, #0x2
    // 0x1ac1f4: StoreField: r0->field_f = r1
    //     0x1ac1f4: stur            x1, [x0, #0xf]
    // 0x1ac1f8: b               #0x1ac204
    // 0x1ac1fc: r0 = Instance_EmptyIterable
    //     0x1ac1fc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c5c0] Obj!EmptyIterable<Node<Object?>>@14508271
    //     0x1ac200: ldr             x0, [x0, #0x5c0]
    // 0x1ac204: ldur            x1, [fp, #-8]
    // 0x1ac208: stur            x0, [x1, #7]
    // 0x1ac20c: ldurb           w16, [x1, #-1]
    // 0x1ac210: ldurb           w17, [x0, #-1]
    // 0x1ac214: and             x16, x17, x16, lsr #2
    // 0x1ac218: tst             x16, HEAP, lsr #32
    // 0x1ac21c: b.eq            #0x1ac224
    // 0x1ac220: r0 = WriteBarrierWrappers()
    //     0x1ac220: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ac224: r0 = Null
    //     0x1ac224: mov             x0, NULL
    // 0x1ac228: LeaveFrame
    //     0x1ac228: mov             SP, fp
    //     0x1ac22c: ldp             fp, lr, [SP], #0x10
    // 0x1ac230: ret
    //     0x1ac230: ret             
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x11cb528, size: 0x4c
    // 0x11cb528: EnterFrame
    //     0x11cb528: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb52c: mov             fp, SP
    // 0x11cb530: CheckStackOverflow
    //     0x11cb530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb534: cmp             SP, x16
    //     0x11cb538: b.ls            #0x11cb56c
    // 0x11cb53c: LoadField: r0 = r1->field_7
    //     0x11cb53c: ldur            x0, [x1, #7]
    // 0x11cb540: r1 = LoadClassIdInstr(r0)
    //     0x11cb540: ldur            x1, [x0, #-1]
    //     0x11cb544: ubfx            x1, x1, #0xc, #0x14
    // 0x11cb548: mov             x16, x0
    // 0x11cb54c: mov             x0, x1
    // 0x11cb550: mov             x1, x16
    // 0x11cb554: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x11cb554: add             lr, x0, #0xc1d
    //     0x11cb558: ldr             lr, [x21, lr, lsl #3]
    //     0x11cb55c: blr             lr
    // 0x11cb560: LeaveFrame
    //     0x11cb560: mov             SP, fp
    //     0x11cb564: ldp             fp, lr, [SP], #0x10
    // 0x11cb568: ret
    //     0x11cb568: ret             
    // 0x11cb56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb56c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb570: b               #0x11cb53c
  }
}
