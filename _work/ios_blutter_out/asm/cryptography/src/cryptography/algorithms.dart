// lib: , url: package:cryptography/src/cryptography/algorithms.dart

// class id: 1052228, size: 0x8
class :: {
}

// class id: 10438, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AesGcm extends Cipher {

  factory _ AesGcm._(/* No info */) {
    // ** addr: 0x46a31c, size: 0x5c
    // 0x46a31c: EnterFrame
    //     0x46a31c: stp             fp, lr, [SP, #-0x10]!
    //     0x46a320: mov             fp, SP
    // 0x46a324: CheckStackOverflow
    //     0x46a324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a328: cmp             SP, x16
    //     0x46a32c: b.ls            #0x46a370
    // 0x46a330: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46a334: ldr             x0, [x0, #0x3ba0]
    // 0x46a338: r16 = Sentinel
    //     0x46a338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46a33c: cmp             x0, x16
    // 0x46a340: b.ne            #0x46a350
    // 0x46a344: r2 = _instance
    //     0x46a344: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d730] Field <Cryptography._instance@5125065359>: static late (offset: 0x3ba0)
    //     0x46a348: ldr             x2, [x2, #0x730]
    // 0x46a34c: r0 = InitLateStaticField()
    //     0x46a34c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x46a350: r0 = DartAesGcm()
    //     0x46a350: bl              #0x46a378  ; AllocateDartAesGcmStub -> DartAesGcm (size=0x18)
    // 0x46a354: r1 = 32
    //     0x46a354: movz            x1, #0x20
    // 0x46a358: StoreField: r0->field_f = r1
    //     0x46a358: stur            x1, [x0, #0xf]
    // 0x46a35c: r1 = 12
    //     0x46a35c: movz            x1, #0xc
    // 0x46a360: StoreField: r0->field_7 = r1
    //     0x46a360: stur            x1, [x0, #7]
    // 0x46a364: LeaveFrame
    //     0x46a364: mov             SP, fp
    //     0x46a368: ldp             fp, lr, [SP], #0x10
    // 0x46a36c: ret
    //     0x46a36c: ret             
    // 0x46a370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a374: b               #0x46a330
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe725b4, size: 0x5c
    // 0xe725b4: EnterFrame
    //     0xe725b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe725b8: mov             fp, SP
    // 0xe725bc: AllocStack(0x8)
    //     0xe725bc: sub             SP, SP, #8
    // 0xe725c0: CheckStackOverflow
    //     0xe725c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe725c4: cmp             SP, x16
    //     0xe725c8: b.ls            #0xe72608
    // 0xe725cc: r16 = 24
    //     0xe725cc: movz            x16, #0x18
    // 0xe725d0: str             x16, [SP]
    // 0xe725d4: r1 = AesGcm
    //     0xe725d4: add             x1, PP, #0x76, lsl #12  ; [pp+0x764d0] Type: AesGcm
    //     0xe725d8: ldr             x1, [x1, #0x4d0]
    // 0xe725dc: r2 = 64
    //     0xe725dc: movz            x2, #0x40
    // 0xe725e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe725e0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe725e4: r0 = hash()
    //     0xe725e4: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe725e8: mov             x2, x0
    // 0xe725ec: adds            x0, x2, x2
    // 0xe725f0: b.vc            #0xe725fc
    // 0xe725f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe725f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe725f8: StoreField: r0->field_7 = r2
    //     0xe725f8: stur            x2, [x0, #7]
    // 0xe725fc: LeaveFrame
    //     0xe725fc: mov             SP, fp
    //     0xe72600: ldp             fp, lr, [SP], #0x10
    // 0xe72604: ret
    //     0xe72604: ret             
    // 0xe72608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7260c: b               #0xe725cc
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb10c4, size: 0x40
    // 0xeb10c4: ldr             x1, [SP]
    // 0xeb10c8: cmp             x1, NULL
    // 0xeb10cc: b.ne            #0xeb10d8
    // 0xeb10d0: r0 = false
    //     0xeb10d0: add             x0, NULL, #0x30  ; false
    // 0xeb10d4: ret
    //     0xeb10d4: ret             
    // 0xeb10d8: r2 = 60
    //     0xeb10d8: movz            x2, #0x3c
    // 0xeb10dc: tbz             w1, #0, #0xeb10e8
    // 0xeb10e0: r2 = LoadClassIdInstr(r1)
    //     0xeb10e0: ldur            x2, [x1, #-1]
    //     0xeb10e4: ubfx            x2, x2, #0xc, #0x14
    // 0xeb10e8: r17 = 10440
    //     0xeb10e8: movz            x17, #0x28c8
    // 0xeb10ec: cmp             x2, x17
    // 0xeb10f0: b.ne            #0xeb10fc
    // 0xeb10f4: r0 = true
    //     0xeb10f4: add             x0, NULL, #0x20  ; true
    // 0xeb10f8: b               #0xeb1100
    // 0xeb10fc: r0 = false
    //     0xeb10fc: add             x0, NULL, #0x30  ; false
    // 0xeb1100: ret
    //     0xeb1100: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xef98d4, size: 0x7c
    // 0xef98d4: EnterFrame
    //     0xef98d4: stp             fp, lr, [SP, #-0x10]!
    //     0xef98d8: mov             fp, SP
    // 0xef98dc: AllocStack(0x10)
    //     0xef98dc: sub             SP, SP, #0x10
    // 0xef98e0: CheckStackOverflow
    //     0xef98e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef98e4: cmp             SP, x16
    //     0xef98e8: b.ls            #0xef9948
    // 0xef98ec: ldr             x16, [fp, #0x10]
    // 0xef98f0: str             x16, [SP]
    // 0xef98f4: r0 = runtimeType()
    //     0xef98f4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xef98f8: r1 = Null
    //     0xef98f8: mov             x1, NULL
    // 0xef98fc: r2 = 8
    //     0xef98fc: movz            x2, #0x8
    // 0xef9900: stur            x0, [fp, #-8]
    // 0xef9904: r0 = AllocateArray()
    //     0xef9904: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef9908: mov             x1, x0
    // 0xef990c: ldur            x0, [fp, #-8]
    // 0xef9910: ArrayStore: r1[0] = r0  ; List_8
    //     0xef9910: stur            x0, [x1, #0x17]
    // 0xef9914: r16 = ".with"
    //     0xef9914: add             x16, PP, #0x76, lsl #12  ; [pp+0x764c0] ".with"
    //     0xef9918: ldr             x16, [x16, #0x4c0]
    // 0xef991c: StoreField: r1->field_1f = r16
    //     0xef991c: stur            x16, [x1, #0x1f]
    // 0xef9920: r16 = 512
    //     0xef9920: movz            x16, #0x200
    // 0xef9924: StoreField: r1->field_27 = r16
    //     0xef9924: stur            x16, [x1, #0x27]
    // 0xef9928: r16 = "bits()"
    //     0xef9928: add             x16, PP, #0x76, lsl #12  ; [pp+0x764c8] "bits()"
    //     0xef992c: ldr             x16, [x16, #0x4c8]
    // 0xef9930: StoreField: r1->field_2f = r16
    //     0xef9930: stur            x16, [x1, #0x2f]
    // 0xef9934: str             x1, [SP]
    // 0xef9938: r0 = _interpolate()
    //     0xef9938: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef993c: LeaveFrame
    //     0xef993c: mov             SP, fp
    //     0xef9940: ldp             fp, lr, [SP], #0x10
    // 0xef9944: ret
    //     0xef9944: ret             
    // 0xef9948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef994c: b               #0xef98ec
  }
}
