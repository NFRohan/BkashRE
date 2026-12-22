// lib: , url: package:flutter/src/animation/animation.dart

// class id: 1052634, size: 0x8
class :: {
}

// class id: 9671, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class Animation<X0> extends Listenable
    implements ValueListenable<X0> {

  get _ isCompleted(/* No info */) {
    // ** addr: 0x72fcc, size: 0x54
    // 0x72fcc: EnterFrame
    //     0x72fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x72fd0: mov             fp, SP
    // 0x72fd4: CheckStackOverflow
    //     0x72fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72fd8: cmp             SP, x16
    //     0x72fdc: b.ls            #0x73018
    // 0x72fe0: r0 = LoadClassIdInstr(r1)
    //     0x72fe0: ldur            x0, [x1, #-1]
    //     0x72fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x72fe8: r0 = GDT[cid_x0 + -0xa11]()
    //     0x72fe8: sub             lr, x0, #0xa11
    //     0x72fec: ldr             lr, [x21, lr, lsl #3]
    //     0x72ff0: blr             lr
    // 0x72ff4: r16 = Instance_AnimationStatus
    //     0x72ff4: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x72ff8: cmp             x0, x16
    // 0x72ffc: r16 = true
    //     0x72ffc: add             x16, NULL, #0x20  ; true
    // 0x73000: r17 = false
    //     0x73000: add             x17, NULL, #0x30  ; false
    // 0x73004: csel            x1, x16, x17, eq
    // 0x73008: mov             x0, x1
    // 0x7300c: LeaveFrame
    //     0x7300c: mov             SP, fp
    //     0x73010: ldp             fp, lr, [SP], #0x10
    // 0x73014: ret
    //     0x73014: ret             
    // 0x73018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7301c: b               #0x72fe0
  }
  get _ isForwardOrCompleted(/* No info */) {
    // ** addr: 0x75184, size: 0x80
    // 0x75184: EnterFrame
    //     0x75184: stp             fp, lr, [SP, #-0x10]!
    //     0x75188: mov             fp, SP
    // 0x7518c: CheckStackOverflow
    //     0x7518c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75190: cmp             SP, x16
    //     0x75194: b.ls            #0x751fc
    // 0x75198: r0 = LoadClassIdInstr(r1)
    //     0x75198: ldur            x0, [x1, #-1]
    //     0x7519c: ubfx            x0, x0, #0xc, #0x14
    // 0x751a0: r0 = GDT[cid_x0 + -0xa11]()
    //     0x751a0: sub             lr, x0, #0xa11
    //     0x751a4: ldr             lr, [x21, lr, lsl #3]
    //     0x751a8: blr             lr
    // 0x751ac: r16 = Instance_AnimationStatus
    //     0x751ac: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x751b0: cmp             x0, x16
    // 0x751b4: b.eq            #0x751c4
    // 0x751b8: r16 = Instance_AnimationStatus
    //     0x751b8: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x751bc: cmp             x0, x16
    // 0x751c0: b.ne            #0x751cc
    // 0x751c4: r0 = true
    //     0x751c4: add             x0, NULL, #0x20  ; true
    // 0x751c8: b               #0x751f0
    // 0x751cc: r16 = Instance_AnimationStatus
    //     0x751cc: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x751d0: cmp             x0, x16
    // 0x751d4: b.eq            #0x751e4
    // 0x751d8: r16 = Instance_AnimationStatus
    //     0x751d8: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x751dc: cmp             x0, x16
    // 0x751e0: b.ne            #0x751ec
    // 0x751e4: r0 = false
    //     0x751e4: add             x0, NULL, #0x30  ; false
    // 0x751e8: b               #0x751f0
    // 0x751ec: r0 = Null
    //     0x751ec: mov             x0, NULL
    // 0x751f0: LeaveFrame
    //     0x751f0: mov             SP, fp
    //     0x751f4: ldp             fp, lr, [SP], #0x10
    // 0x751f8: ret
    //     0x751f8: ret             
    // 0x751fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75200: b               #0x75198
  }
  get _ isDismissed(/* No info */) {
    // ** addr: 0x272804, size: 0x54
    // 0x272804: EnterFrame
    //     0x272804: stp             fp, lr, [SP, #-0x10]!
    //     0x272808: mov             fp, SP
    // 0x27280c: CheckStackOverflow
    //     0x27280c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272810: cmp             SP, x16
    //     0x272814: b.ls            #0x272850
    // 0x272818: r0 = LoadClassIdInstr(r1)
    //     0x272818: ldur            x0, [x1, #-1]
    //     0x27281c: ubfx            x0, x0, #0xc, #0x14
    // 0x272820: r0 = GDT[cid_x0 + -0xa11]()
    //     0x272820: sub             lr, x0, #0xa11
    //     0x272824: ldr             lr, [x21, lr, lsl #3]
    //     0x272828: blr             lr
    // 0x27282c: r16 = Instance_AnimationStatus
    //     0x27282c: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x272830: cmp             x0, x16
    // 0x272834: r16 = true
    //     0x272834: add             x16, NULL, #0x20  ; true
    // 0x272838: r17 = false
    //     0x272838: add             x17, NULL, #0x30  ; false
    // 0x27283c: csel            x1, x16, x17, eq
    // 0x272840: mov             x0, x1
    // 0x272844: LeaveFrame
    //     0x272844: mov             SP, fp
    //     0x272848: ldp             fp, lr, [SP], #0x10
    // 0x27284c: ret
    //     0x27284c: ret             
    // 0x272850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x272850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x272854: b               #0x272818
  }
  get _ isAnimating(/* No info */) {
    // ** addr: 0x1198f48, size: 0x80
    // 0x1198f48: EnterFrame
    //     0x1198f48: stp             fp, lr, [SP, #-0x10]!
    //     0x1198f4c: mov             fp, SP
    // 0x1198f50: CheckStackOverflow
    //     0x1198f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1198f54: cmp             SP, x16
    //     0x1198f58: b.ls            #0x1198fc0
    // 0x1198f5c: r0 = LoadClassIdInstr(r1)
    //     0x1198f5c: ldur            x0, [x1, #-1]
    //     0x1198f60: ubfx            x0, x0, #0xc, #0x14
    // 0x1198f64: r0 = GDT[cid_x0 + -0xa11]()
    //     0x1198f64: sub             lr, x0, #0xa11
    //     0x1198f68: ldr             lr, [x21, lr, lsl #3]
    //     0x1198f6c: blr             lr
    // 0x1198f70: r16 = Instance_AnimationStatus
    //     0x1198f70: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x1198f74: cmp             x0, x16
    // 0x1198f78: b.eq            #0x1198f88
    // 0x1198f7c: r16 = Instance_AnimationStatus
    //     0x1198f7c: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x1198f80: cmp             x0, x16
    // 0x1198f84: b.ne            #0x1198f90
    // 0x1198f88: r0 = true
    //     0x1198f88: add             x0, NULL, #0x20  ; true
    // 0x1198f8c: b               #0x1198fb4
    // 0x1198f90: r16 = Instance_AnimationStatus
    //     0x1198f90: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x1198f94: cmp             x0, x16
    // 0x1198f98: b.eq            #0x1198fa8
    // 0x1198f9c: r16 = Instance_AnimationStatus
    //     0x1198f9c: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x1198fa0: cmp             x0, x16
    // 0x1198fa4: b.ne            #0x1198fb0
    // 0x1198fa8: r0 = false
    //     0x1198fa8: add             x0, NULL, #0x30  ; false
    // 0x1198fac: b               #0x1198fb4
    // 0x1198fb0: r0 = Null
    //     0x1198fb0: mov             x0, NULL
    // 0x1198fb4: LeaveFrame
    //     0x1198fb4: mov             SP, fp
    //     0x1198fb8: ldp             fp, lr, [SP], #0x10
    // 0x1198fbc: ret
    //     0x1198fbc: ret             
    // 0x1198fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1198fc4: b               #0x1198f5c
  }
}

// class id: 20200, size: 0x18, field offset: 0x18
enum AnimationStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b988, size: 0x60
    // 0xf8b988: EnterFrame
    //     0xf8b988: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b98c: mov             fp, SP
    // 0xf8b990: AllocStack(0x10)
    //     0xf8b990: sub             SP, SP, #0x10
    // 0xf8b994: SetupParameters(AnimationStatus this /* r1 => r0, fp-0x8 */)
    //     0xf8b994: mov             x0, x1
    //     0xf8b998: stur            x1, [fp, #-8]
    // 0xf8b99c: CheckStackOverflow
    //     0xf8b99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b9a0: cmp             SP, x16
    //     0xf8b9a4: b.ls            #0xf8b9e0
    // 0xf8b9a8: r1 = Null
    //     0xf8b9a8: mov             x1, NULL
    // 0xf8b9ac: r2 = 4
    //     0xf8b9ac: movz            x2, #0x4
    // 0xf8b9b0: r0 = AllocateArray()
    //     0xf8b9b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b9b4: r16 = "AnimationStatus."
    //     0xf8b9b4: add             x16, PP, #0x41, lsl #12  ; [pp+0x414f8] "AnimationStatus."
    //     0xf8b9b8: ldr             x16, [x16, #0x4f8]
    // 0xf8b9bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b9bc: stur            x16, [x0, #0x17]
    // 0xf8b9c0: ldur            x1, [fp, #-8]
    // 0xf8b9c4: LoadField: r2 = r1->field_f
    //     0xf8b9c4: ldur            x2, [x1, #0xf]
    // 0xf8b9c8: StoreField: r0->field_1f = r2
    //     0xf8b9c8: stur            x2, [x0, #0x1f]
    // 0xf8b9cc: str             x0, [SP]
    // 0xf8b9d0: r0 = _interpolate()
    //     0xf8b9d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b9d4: LeaveFrame
    //     0xf8b9d4: mov             SP, fp
    //     0xf8b9d8: ldp             fp, lr, [SP], #0x10
    // 0xf8b9dc: ret
    //     0xf8b9dc: ret             
    // 0xf8b9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b9e4: b               #0xf8b9a8
  }
}
