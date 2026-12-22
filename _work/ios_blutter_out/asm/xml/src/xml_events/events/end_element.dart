// lib: , url: package:xml/src/xml_events/events/end_element.dart

// class id: 1056699, size: 0x8
class :: {
}

// class id: 236, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class _XmlEndElementEvent&XmlEvent&XmlNamed extends XmlEvent
     with XmlNamed {
}

// class id: 238, size: 0x28, field offset: 0x20
class XmlEndElementEvent extends _XmlEndElementEvent&XmlEvent&XmlNamed {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe88794, size: 0x54
    // 0xe88794: EnterFrame
    //     0xe88794: stp             fp, lr, [SP, #-0x10]!
    //     0xe88798: mov             fp, SP
    // 0xe8879c: CheckStackOverflow
    //     0xe8879c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe887a0: cmp             SP, x16
    //     0xe887a4: b.ls            #0xe887e0
    // 0xe887a8: ldr             x0, [fp, #0x10]
    // 0xe887ac: LoadField: r2 = r0->field_1f
    //     0xe887ac: ldur            x2, [x0, #0x1f]
    // 0xe887b0: r1 = Instance_XmlNodeType
    //     0xe887b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x504a8] Obj!XmlNodeType@14508611
    //     0xe887b4: ldr             x1, [x1, #0x4a8]
    // 0xe887b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe887b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe887bc: r0 = hash()
    //     0xe887bc: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe887c0: mov             x2, x0
    // 0xe887c4: adds            x0, x2, x2
    // 0xe887c8: b.vc            #0xe887d4
    // 0xe887cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe887cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe887d0: StoreField: r0->field_7 = r2
    //     0xe887d0: stur            x2, [x0, #7]
    // 0xe887d4: LeaveFrame
    //     0xe887d4: mov             SP, fp
    //     0xe887d8: ldp             fp, lr, [SP], #0x10
    // 0xe887dc: ret
    //     0xe887dc: ret             
    // 0xe887e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe887e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe887e4: b               #0xe887a8
  }
  _ ==(/* No info */) {
    // ** addr: 0xedfa24, size: 0x98
    // 0xedfa24: EnterFrame
    //     0xedfa24: stp             fp, lr, [SP, #-0x10]!
    //     0xedfa28: mov             fp, SP
    // 0xedfa2c: AllocStack(0x10)
    //     0xedfa2c: sub             SP, SP, #0x10
    // 0xedfa30: CheckStackOverflow
    //     0xedfa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedfa34: cmp             SP, x16
    //     0xedfa38: b.ls            #0xedfab4
    // 0xedfa3c: ldr             x0, [fp, #0x10]
    // 0xedfa40: cmp             x0, NULL
    // 0xedfa44: b.ne            #0xedfa58
    // 0xedfa48: r0 = false
    //     0xedfa48: add             x0, NULL, #0x30  ; false
    // 0xedfa4c: LeaveFrame
    //     0xedfa4c: mov             SP, fp
    //     0xedfa50: ldp             fp, lr, [SP], #0x10
    // 0xedfa54: ret
    //     0xedfa54: ret             
    // 0xedfa58: r1 = 60
    //     0xedfa58: movz            x1, #0x3c
    // 0xedfa5c: tbz             w0, #0, #0xedfa68
    // 0xedfa60: r1 = LoadClassIdInstr(r0)
    //     0xedfa60: ldur            x1, [x0, #-1]
    //     0xedfa64: ubfx            x1, x1, #0xc, #0x14
    // 0xedfa68: cmp             x1, #0xee
    // 0xedfa6c: b.ne            #0xedfaa4
    // 0xedfa70: ldr             x1, [fp, #0x18]
    // 0xedfa74: LoadField: r2 = r0->field_1f
    //     0xedfa74: ldur            x2, [x0, #0x1f]
    // 0xedfa78: LoadField: r0 = r1->field_1f
    //     0xedfa78: ldur            x0, [x1, #0x1f]
    // 0xedfa7c: r1 = LoadClassIdInstr(r2)
    //     0xedfa7c: ldur            x1, [x2, #-1]
    //     0xedfa80: ubfx            x1, x1, #0xc, #0x14
    // 0xedfa84: stp             x0, x2, [SP]
    // 0xedfa88: mov             x0, x1
    // 0xedfa8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedfa8c: movz            x17, #0x4c28
    //     0xedfa90: movk            x17, #0x1, lsl #16
    //     0xedfa94: add             lr, x0, x17
    //     0xedfa98: ldr             lr, [x21, lr, lsl #3]
    //     0xedfa9c: blr             lr
    // 0xedfaa0: b               #0xedfaa8
    // 0xedfaa4: r0 = false
    //     0xedfaa4: add             x0, NULL, #0x30  ; false
    // 0xedfaa8: LeaveFrame
    //     0xedfaa8: mov             SP, fp
    //     0xedfaac: ldp             fp, lr, [SP], #0x10
    // 0xedfab0: ret
    //     0xedfab0: ret             
    // 0xedfab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedfab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedfab8: b               #0xedfa3c
  }
  _ accept(/* No info */) {
    // ** addr: 0x12ed434, size: 0x4c
    // 0x12ed434: EnterFrame
    //     0x12ed434: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed438: mov             fp, SP
    // 0x12ed43c: mov             x16, x2
    // 0x12ed440: mov             x2, x1
    // 0x12ed444: mov             x1, x16
    // 0x12ed448: CheckStackOverflow
    //     0x12ed448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed44c: cmp             SP, x16
    //     0x12ed450: b.ls            #0x12ed478
    // 0x12ed454: r0 = LoadClassIdInstr(r1)
    //     0x12ed454: ldur            x0, [x1, #-1]
    //     0x12ed458: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed45c: r0 = GDT[cid_x0 + -0xf53]()
    //     0x12ed45c: sub             lr, x0, #0xf53
    //     0x12ed460: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed464: blr             lr
    // 0x12ed468: r0 = Null
    //     0x12ed468: mov             x0, NULL
    // 0x12ed46c: LeaveFrame
    //     0x12ed46c: mov             SP, fp
    //     0x12ed470: ldp             fp, lr, [SP], #0x10
    // 0x12ed474: ret
    //     0x12ed474: ret             
    // 0x12ed478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed47c: b               #0x12ed454
  }
}
