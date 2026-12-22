// lib: , url: package:rfc_6901/src/json_pointer.dart

// class id: 1055846, size: 0x8
class :: {
}

// class id: 1060, size: 0x8, field offset: 0x8
abstract class JsonPointer extends Object {

  static _ build(/* No info */) {
    // ** addr: 0x1326e44, size: 0x88
    // 0x1326e44: EnterFrame
    //     0x1326e44: stp             fp, lr, [SP, #-0x10]!
    //     0x1326e48: mov             fp, SP
    // 0x1326e4c: AllocStack(0x28)
    //     0x1326e4c: sub             SP, SP, #0x28
    // 0x1326e50: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1326e50: mov             x0, x1
    //     0x1326e54: stur            x1, [fp, #-8]
    // 0x1326e58: CheckStackOverflow
    //     0x1326e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326e5c: cmp             SP, x16
    //     0x1326e60: b.ls            #0x1326ec4
    // 0x1326e64: r1 = Function '<anonymous closure>': static.
    //     0x1326e64: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe780] AnonymousClosure: static (0x1326ecc), in [package:rfc_6901/src/json_pointer.dart] JsonPointer::build (0x1326e44)
    //     0x1326e68: ldr             x1, [x1, #0x780]
    // 0x1326e6c: r2 = Null
    //     0x1326e6c: mov             x2, NULL
    // 0x1326e70: r0 = AllocateClosure()
    //     0x1326e70: bl              #0x136e268  ; AllocateClosureStub
    // 0x1326e74: mov             x1, x0
    // 0x1326e78: ldur            x0, [fp, #-8]
    // 0x1326e7c: r2 = LoadClassIdInstr(r0)
    //     0x1326e7c: ldur            x2, [x0, #-1]
    //     0x1326e80: ubfx            x2, x2, #0xc, #0x14
    // 0x1326e84: r16 = <JsonPointer>
    //     0x1326e84: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe788] TypeArguments: <JsonPointer>
    //     0x1326e88: ldr             x16, [x16, #0x788]
    // 0x1326e8c: stp             x0, x16, [SP, #0x10]
    // 0x1326e90: r16 = Instance_EmptyJsonPointer
    //     0x1326e90: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe790] Obj!EmptyJsonPointer@14444a81
    //     0x1326e94: ldr             x16, [x16, #0x790]
    // 0x1326e98: stp             x1, x16, [SP]
    // 0x1326e9c: mov             x0, x2
    // 0x1326ea0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1326ea0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1326ea4: r0 = GDT[cid_x0 + 0x2bf70]()
    //     0x1326ea4: movz            x17, #0xbf70
    //     0x1326ea8: movk            x17, #0x2, lsl #16
    //     0x1326eac: add             lr, x0, x17
    //     0x1326eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1326eb4: blr             lr
    // 0x1326eb8: LeaveFrame
    //     0x1326eb8: mov             SP, fp
    //     0x1326ebc: ldp             fp, lr, [SP], #0x10
    // 0x1326ec0: ret
    //     0x1326ec0: ret             
    // 0x1326ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326ec8: b               #0x1326e64
  }
  [closure] static JsonPointerSegment <anonymous closure>(dynamic, JsonPointer, String) {
    // ** addr: 0x1326ecc, size: 0x70
    // 0x1326ecc: EnterFrame
    //     0x1326ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x1326ed0: mov             fp, SP
    // 0x1326ed4: AllocStack(0x8)
    //     0x1326ed4: sub             SP, SP, #8
    // 0x1326ed8: CheckStackOverflow
    //     0x1326ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326edc: cmp             SP, x16
    //     0x1326ee0: b.ls            #0x1326f34
    // 0x1326ee4: r0 = JsonPointerSegment()
    //     0x1326ee4: bl              #0x1327150  ; AllocateJsonPointerSegmentStub -> JsonPointerSegment (size=0x18)
    // 0x1326ee8: mov             x3, x0
    // 0x1326eec: ldr             x0, [fp, #0x18]
    // 0x1326ef0: stur            x3, [fp, #-8]
    // 0x1326ef4: StoreField: r3->field_7 = r0
    //     0x1326ef4: stur            x0, [x3, #7]
    // 0x1326ef8: ldr             x2, [fp, #0x10]
    // 0x1326efc: r1 = Null
    //     0x1326efc: mov             x1, NULL
    // 0x1326f00: r0 = Reference()
    //     0x1326f00: bl              #0x1326f3c  ; [package:rfc_6901/src/_internal/reference.dart] Reference::Reference
    // 0x1326f04: ldur            x1, [fp, #-8]
    // 0x1326f08: stur            x0, [x1, #0xf]
    // 0x1326f0c: ldurb           w16, [x1, #-1]
    // 0x1326f10: ldurb           w17, [x0, #-1]
    // 0x1326f14: and             x16, x17, x16, lsr #2
    // 0x1326f18: tst             x16, HEAP, lsr #32
    // 0x1326f1c: b.eq            #0x1326f24
    // 0x1326f20: r0 = WriteBarrierWrappers()
    //     0x1326f20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1326f24: mov             x0, x1
    // 0x1326f28: LeaveFrame
    //     0x1326f28: mov             SP, fp
    //     0x1326f2c: ldp             fp, lr, [SP], #0x10
    // 0x1326f30: ret
    //     0x1326f30: ret             
    // 0x1326f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326f38: b               #0x1326ee4
  }
}
