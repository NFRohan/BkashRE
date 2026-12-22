// lib: , url: package:rfc_6901/src/_internal/reference.dart

// class id: 1055843, size: 0x8
class :: {
}

// class id: 1058, size: 0x8, field offset: 0x8
abstract class Reference extends Object {

  static _ escape(/* No info */) {
    // ** addr: 0xf12378, size: 0x50
    // 0xf12378: EnterFrame
    //     0xf12378: stp             fp, lr, [SP, #-0x10]!
    //     0xf1237c: mov             fp, SP
    // 0xf12380: CheckStackOverflow
    //     0xf12380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf12384: cmp             SP, x16
    //     0xf12388: b.ls            #0xf123c0
    // 0xf1238c: r2 = "~"
    //     0xf1238c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b5c0] "~"
    //     0xf12390: ldr             x2, [x2, #0x5c0]
    // 0xf12394: r3 = "~0"
    //     0xf12394: add             x3, PP, #0xcc, lsl #12  ; [pp+0xccfd0] "~0"
    //     0xf12398: ldr             x3, [x3, #0xfd0]
    // 0xf1239c: r0 = replaceAll()
    //     0xf1239c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xf123a0: mov             x1, x0
    // 0xf123a4: r2 = "/"
    //     0xf123a4: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xf123a8: r3 = "~1"
    //     0xf123a8: add             x3, PP, #0xcc, lsl #12  ; [pp+0xccfd8] "~1"
    //     0xf123ac: ldr             x3, [x3, #0xfd8]
    // 0xf123b0: r0 = replaceAll()
    //     0xf123b0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xf123b4: LeaveFrame
    //     0xf123b4: mov             SP, fp
    //     0xf123b8: ldp             fp, lr, [SP], #0x10
    // 0xf123bc: ret
    //     0xf123bc: ret             
    // 0xf123c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf123c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf123c4: b               #0xf1238c
  }
  factory _ Reference(/* No info */) {
    // ** addr: 0x1326f3c, size: 0x64
    // 0x1326f3c: EnterFrame
    //     0x1326f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1326f40: mov             fp, SP
    // 0x1326f44: AllocStack(0x8)
    //     0x1326f44: sub             SP, SP, #8
    // 0x1326f48: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1326f48: mov             x0, x2
    //     0x1326f4c: stur            x2, [fp, #-8]
    // 0x1326f50: CheckStackOverflow
    //     0x1326f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326f54: cmp             SP, x16
    //     0x1326f58: b.ls            #0x1326f98
    // 0x1326f5c: mov             x1, x0
    // 0x1326f60: r0 = tryParse()
    //     0x1326f60: bl              #0x13270dc  ; [package:rfc_6901/src/_internal/new_element.dart] NewElement::tryParse
    // 0x1326f64: cmp             x0, NULL
    // 0x1326f68: b.ne            #0x1326f74
    // 0x1326f6c: ldur            x1, [fp, #-8]
    // 0x1326f70: r0 = tryParse()
    //     0x1326f70: bl              #0x1326fac  ; [package:rfc_6901/src/_internal/array_index.dart] ArrayIndex::tryParse
    // 0x1326f74: cmp             x0, NULL
    // 0x1326f78: b.ne            #0x1326f8c
    // 0x1326f7c: ldur            x0, [fp, #-8]
    // 0x1326f80: r0 = ObjectMember()
    //     0x1326f80: bl              #0x1326fa0  ; AllocateObjectMemberStub -> ObjectMember (size=0x10)
    // 0x1326f84: ldur            x1, [fp, #-8]
    // 0x1326f88: StoreField: r0->field_7 = r1
    //     0x1326f88: stur            x1, [x0, #7]
    // 0x1326f8c: LeaveFrame
    //     0x1326f8c: mov             SP, fp
    //     0x1326f90: ldp             fp, lr, [SP], #0x10
    // 0x1326f94: ret
    //     0x1326f94: ret             
    // 0x1326f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326f9c: b               #0x1326f5c
  }
}
