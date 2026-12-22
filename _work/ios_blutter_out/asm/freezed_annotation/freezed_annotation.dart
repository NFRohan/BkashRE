// lib: , url: package:freezed_annotation/freezed_annotation.dart

// class id: 1053421, size: 0x8
class :: {
}

// class id: 2990, size: 0x70, field offset: 0x8
//   const constructor, 
class Freezed extends Object {

  bool field_10;
  bool field_58;

  const FreezedMapOptions? dyn:get:map(Freezed) {
    // ** addr: 0xc9c4c, size: 0x24
    // 0xc9c4c: ldr             x1, [SP]
    // 0xc9c50: LoadField: r0 = r1->field_5f
    //     0xc9c50: ldur            x0, [x1, #0x5f]
    // 0xc9c54: ret
    //     0xc9c54: ret             
  }
}

// class id: 2992, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FreezedMapOptions extends Object {
}

// class id: 19577, size: 0x20, field offset: 0x18
class EqualUnmodifiableListView<X0> extends UnmodifiableListView<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe68b2c, size: 0x60
    // 0xe68b2c: EnterFrame
    //     0xe68b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe68b30: mov             fp, SP
    // 0xe68b34: AllocStack(0x8)
    //     0xe68b34: sub             SP, SP, #8
    // 0xe68b38: CheckStackOverflow
    //     0xe68b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68b3c: cmp             SP, x16
    //     0xe68b40: b.ls            #0xe68b84
    // 0xe68b44: ldr             x16, [fp, #0x10]
    // 0xe68b48: str             x16, [SP]
    // 0xe68b4c: r0 = runtimeType()
    //     0xe68b4c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xe68b50: mov             x1, x0
    // 0xe68b54: ldr             x0, [fp, #0x10]
    // 0xe68b58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe68b58: ldur            x2, [x0, #0x17]
    // 0xe68b5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe68b5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe68b60: r0 = hash()
    //     0xe68b60: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe68b64: mov             x2, x0
    // 0xe68b68: adds            x0, x2, x2
    // 0xe68b6c: b.vc            #0xe68b78
    // 0xe68b70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe68b70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe68b74: StoreField: r0->field_7 = r2
    //     0xe68b74: stur            x2, [x0, #7]
    // 0xe68b78: LeaveFrame
    //     0xe68b78: mov             SP, fp
    //     0xe68b7c: ldp             fp, lr, [SP], #0x10
    // 0xe68b80: ret
    //     0xe68b80: ret             
    // 0xe68b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe68b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe68b88: b               #0xe68b44
  }
  _ ==(/* No info */) {
    // ** addr: 0xe91164, size: 0x108
    // 0xe91164: EnterFrame
    //     0xe91164: stp             fp, lr, [SP, #-0x10]!
    //     0xe91168: mov             fp, SP
    // 0xe9116c: AllocStack(0x10)
    //     0xe9116c: sub             SP, SP, #0x10
    // 0xe91170: CheckStackOverflow
    //     0xe91170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91174: cmp             SP, x16
    //     0xe91178: b.ls            #0xe91264
    // 0xe9117c: ldr             x3, [fp, #0x10]
    // 0xe91180: cmp             x3, NULL
    // 0xe91184: b.ne            #0xe91198
    // 0xe91188: r0 = false
    //     0xe91188: add             x0, NULL, #0x30  ; false
    // 0xe9118c: LeaveFrame
    //     0xe9118c: mov             SP, fp
    //     0xe91190: ldp             fp, lr, [SP], #0x10
    // 0xe91194: ret
    //     0xe91194: ret             
    // 0xe91198: ldr             x4, [fp, #0x18]
    // 0xe9119c: LoadField: r2 = r4->field_7
    //     0xe9119c: ldur            x2, [x4, #7]
    // 0xe911a0: mov             x0, x3
    // 0xe911a4: r1 = Null
    //     0xe911a4: mov             x1, NULL
    // 0xe911a8: cmp             x0, NULL
    // 0xe911ac: b.eq            #0xe911f8
    // 0xe911b0: tbz             w0, #0, #0xe911f8
    // 0xe911b4: r3 = SubtypeTestCache
    //     0xe911b4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4ba98] SubtypeTestCache
    //     0xe911b8: ldr             x3, [x3, #0xa98]
    // 0xe911bc: r30 = Subtype3TestCacheStub
    //     0xe911bc: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xe911c0: LoadField: r30 = r30->field_7
    //     0xe911c0: ldur            lr, [lr, #7]
    // 0xe911c4: blr             lr
    // 0xe911c8: cmp             x7, NULL
    // 0xe911cc: b.eq            #0xe911d8
    // 0xe911d0: tbnz            w7, #4, #0xe911f8
    // 0xe911d4: b               #0xe91200
    // 0xe911d8: r8 = EqualUnmodifiableListView<X0>
    //     0xe911d8: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4baa0] Type: EqualUnmodifiableListView<X0>
    //     0xe911dc: ldr             x8, [x8, #0xaa0]
    // 0xe911e0: r3 = SubtypeTestCache
    //     0xe911e0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4baa8] SubtypeTestCache
    //     0xe911e4: ldr             x3, [x3, #0xaa8]
    // 0xe911e8: r30 = InstanceOfStub
    //     0xe911e8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe911ec: LoadField: r30 = r30->field_7
    //     0xe911ec: ldur            lr, [lr, #7]
    // 0xe911f0: blr             lr
    // 0xe911f4: b               #0xe91204
    // 0xe911f8: r0 = false
    //     0xe911f8: add             x0, NULL, #0x30  ; false
    // 0xe911fc: b               #0xe91204
    // 0xe91200: r0 = true
    //     0xe91200: add             x0, NULL, #0x20  ; true
    // 0xe91204: tbnz            w0, #4, #0xe91254
    // 0xe91208: ldr             x16, [fp, #0x10]
    // 0xe9120c: ldr             lr, [fp, #0x18]
    // 0xe91210: stp             lr, x16, [SP]
    // 0xe91214: r0 = _haveSameRuntimeType()
    //     0xe91214: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xe91218: tbnz            w0, #4, #0xe91254
    // 0xe9121c: ldr             x1, [fp, #0x18]
    // 0xe91220: ldr             x0, [fp, #0x10]
    // 0xe91224: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe91224: ldur            x2, [x0, #0x17]
    // 0xe91228: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe91228: ldur            x0, [x1, #0x17]
    // 0xe9122c: r1 = LoadClassIdInstr(r2)
    //     0xe9122c: ldur            x1, [x2, #-1]
    //     0xe91230: ubfx            x1, x1, #0xc, #0x14
    // 0xe91234: stp             x0, x2, [SP]
    // 0xe91238: mov             x0, x1
    // 0xe9123c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe9123c: movz            x17, #0x4c28
    //     0xe91240: movk            x17, #0x1, lsl #16
    //     0xe91244: add             lr, x0, x17
    //     0xe91248: ldr             lr, [x21, lr, lsl #3]
    //     0xe9124c: blr             lr
    // 0xe91250: b               #0xe91258
    // 0xe91254: r0 = false
    //     0xe91254: add             x0, NULL, #0x30  ; false
    // 0xe91258: LeaveFrame
    //     0xe91258: mov             SP, fp
    //     0xe9125c: ldp             fp, lr, [SP], #0x10
    // 0xe91260: ret
    //     0xe91260: ret             
    // 0xe91264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91268: b               #0xe9117c
  }
}
