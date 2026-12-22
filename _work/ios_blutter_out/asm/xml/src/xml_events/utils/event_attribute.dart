// lib: , url: package:xml/src/xml_events/utils/event_attribute.dart

// class id: 1056707, size: 0x8
class :: {
}

// class id: 222, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _XmlEventAttribute&Object&XmlNamed extends Object
     with XmlNamed {
}

// class id: 223, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class _XmlEventAttribute&Object&XmlNamed&XmlHasParent extends _XmlEventAttribute&Object&XmlNamed
     with XmlHasParent {
}

// class id: 224, size: 0x20, field offset: 0x8
class XmlEventAttribute extends _XmlEventAttribute&Object&XmlNamed&XmlHasParent {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe8894c, size: 0x5c
    // 0xe8894c: EnterFrame
    //     0xe8894c: stp             fp, lr, [SP, #-0x10]!
    //     0xe88950: mov             fp, SP
    // 0xe88954: AllocStack(0x8)
    //     0xe88954: sub             SP, SP, #8
    // 0xe88958: CheckStackOverflow
    //     0xe88958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8895c: cmp             SP, x16
    //     0xe88960: b.ls            #0xe889a0
    // 0xe88964: ldr             x0, [fp, #0x10]
    // 0xe88968: LoadField: r1 = r0->field_7
    //     0xe88968: ldur            x1, [x0, #7]
    // 0xe8896c: LoadField: r2 = r0->field_f
    //     0xe8896c: ldur            x2, [x0, #0xf]
    // 0xe88970: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe88970: ldur            x3, [x0, #0x17]
    // 0xe88974: str             x3, [SP]
    // 0xe88978: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe88978: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe8897c: r0 = hash()
    //     0xe8897c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe88980: mov             x2, x0
    // 0xe88984: adds            x0, x2, x2
    // 0xe88988: b.vc            #0xe88994
    // 0xe8898c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8898c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe88990: StoreField: r0->field_7 = r2
    //     0xe88990: stur            x2, [x0, #7]
    // 0xe88994: LeaveFrame
    //     0xe88994: mov             SP, fp
    //     0xe88998: ldp             fp, lr, [SP], #0x10
    // 0xe8899c: ret
    //     0xe8899c: ret             
    // 0xe889a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe889a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe889a4: b               #0xe88964
  }
  _ ==(/* No info */) {
    // ** addr: 0xedfd28, size: 0xf8
    // 0xedfd28: EnterFrame
    //     0xedfd28: stp             fp, lr, [SP, #-0x10]!
    //     0xedfd2c: mov             fp, SP
    // 0xedfd30: AllocStack(0x10)
    //     0xedfd30: sub             SP, SP, #0x10
    // 0xedfd34: CheckStackOverflow
    //     0xedfd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedfd38: cmp             SP, x16
    //     0xedfd3c: b.ls            #0xedfe18
    // 0xedfd40: ldr             x1, [fp, #0x10]
    // 0xedfd44: cmp             x1, NULL
    // 0xedfd48: b.ne            #0xedfd5c
    // 0xedfd4c: r0 = false
    //     0xedfd4c: add             x0, NULL, #0x30  ; false
    // 0xedfd50: LeaveFrame
    //     0xedfd50: mov             SP, fp
    //     0xedfd54: ldp             fp, lr, [SP], #0x10
    // 0xedfd58: ret
    //     0xedfd58: ret             
    // 0xedfd5c: r0 = 60
    //     0xedfd5c: movz            x0, #0x3c
    // 0xedfd60: tbz             w1, #0, #0xedfd6c
    // 0xedfd64: r0 = LoadClassIdInstr(r1)
    //     0xedfd64: ldur            x0, [x1, #-1]
    //     0xedfd68: ubfx            x0, x0, #0xc, #0x14
    // 0xedfd6c: cmp             x0, #0xe0
    // 0xedfd70: b.ne            #0xedfe08
    // 0xedfd74: ldr             x2, [fp, #0x18]
    // 0xedfd78: LoadField: r0 = r1->field_7
    //     0xedfd78: ldur            x0, [x1, #7]
    // 0xedfd7c: LoadField: r3 = r2->field_7
    //     0xedfd7c: ldur            x3, [x2, #7]
    // 0xedfd80: r4 = LoadClassIdInstr(r0)
    //     0xedfd80: ldur            x4, [x0, #-1]
    //     0xedfd84: ubfx            x4, x4, #0xc, #0x14
    // 0xedfd88: stp             x3, x0, [SP]
    // 0xedfd8c: mov             x0, x4
    // 0xedfd90: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedfd90: movz            x17, #0x4c28
    //     0xedfd94: movk            x17, #0x1, lsl #16
    //     0xedfd98: add             lr, x0, x17
    //     0xedfd9c: ldr             lr, [x21, lr, lsl #3]
    //     0xedfda0: blr             lr
    // 0xedfda4: tbnz            w0, #4, #0xedfe08
    // 0xedfda8: ldr             x2, [fp, #0x18]
    // 0xedfdac: ldr             x1, [fp, #0x10]
    // 0xedfdb0: LoadField: r0 = r1->field_f
    //     0xedfdb0: ldur            x0, [x1, #0xf]
    // 0xedfdb4: LoadField: r3 = r2->field_f
    //     0xedfdb4: ldur            x3, [x2, #0xf]
    // 0xedfdb8: r4 = LoadClassIdInstr(r0)
    //     0xedfdb8: ldur            x4, [x0, #-1]
    //     0xedfdbc: ubfx            x4, x4, #0xc, #0x14
    // 0xedfdc0: stp             x3, x0, [SP]
    // 0xedfdc4: mov             x0, x4
    // 0xedfdc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedfdc8: movz            x17, #0x4c28
    //     0xedfdcc: movk            x17, #0x1, lsl #16
    //     0xedfdd0: add             lr, x0, x17
    //     0xedfdd4: ldr             lr, [x21, lr, lsl #3]
    //     0xedfdd8: blr             lr
    // 0xedfddc: tbnz            w0, #4, #0xedfe08
    // 0xedfde0: ldr             x2, [fp, #0x18]
    // 0xedfde4: ldr             x1, [fp, #0x10]
    // 0xedfde8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xedfde8: ldur            x3, [x1, #0x17]
    // 0xedfdec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xedfdec: ldur            x1, [x2, #0x17]
    // 0xedfdf0: cmp             x3, x1
    // 0xedfdf4: r16 = true
    //     0xedfdf4: add             x16, NULL, #0x20  ; true
    // 0xedfdf8: r17 = false
    //     0xedfdf8: add             x17, NULL, #0x30  ; false
    // 0xedfdfc: csel            x2, x16, x17, eq
    // 0xedfe00: mov             x0, x2
    // 0xedfe04: b               #0xedfe0c
    // 0xedfe08: r0 = false
    //     0xedfe08: add             x0, NULL, #0x30  ; false
    // 0xedfe0c: LeaveFrame
    //     0xedfe0c: mov             SP, fp
    //     0xedfe10: ldp             fp, lr, [SP], #0x10
    // 0xedfe14: ret
    //     0xedfe14: ret             
    // 0xedfe18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedfe18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedfe1c: b               #0xedfd40
  }
}
