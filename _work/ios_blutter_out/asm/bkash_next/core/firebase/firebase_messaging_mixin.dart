// lib: , url: package:bkash_next/core/firebase/firebase_messaging_mixin.dart

// class id: 1049029, size: 0x8
class :: {

  static _ getSetPINContent(/* No info */) {
    // ** addr: 0x44b36c, size: 0x6c
    // 0x44b36c: EnterFrame
    //     0x44b36c: stp             fp, lr, [SP, #-0x10]!
    //     0x44b370: mov             fp, SP
    // 0x44b374: AllocStack(0x8)
    //     0x44b374: sub             SP, SP, #8
    // 0x44b378: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x44b378: mov             x3, x1
    //     0x44b37c: stur            x1, [fp, #-8]
    // 0x44b380: CheckStackOverflow
    //     0x44b380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b384: cmp             SP, x16
    //     0x44b388: b.ls            #0x44b3d0
    // 0x44b38c: cmp             x3, NULL
    // 0x44b390: b.eq            #0x44b3c0
    // 0x44b394: mov             x0, x3
    // 0x44b398: r2 = Null
    //     0x44b398: mov             x2, NULL
    // 0x44b39c: r1 = Null
    //     0x44b39c: mov             x1, NULL
    // 0x44b3a0: r8 = Map<String, dynamic>
    //     0x44b3a0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x44b3a4: r3 = Null
    //     0x44b3a4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cad0] Null
    //     0x44b3a8: ldr             x3, [x3, #0xad0]
    // 0x44b3ac: r0 = Map<String, dynamic>()
    //     0x44b3ac: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x44b3b0: ldur            x2, [fp, #-8]
    // 0x44b3b4: r1 = Null
    //     0x44b3b4: mov             x1, NULL
    // 0x44b3b8: r0 = FaceMatchingSuccessInfo.fromJson()
    //     0x44b3b8: bl              #0x44b3d8  ; [package:bkash_next/domain/onboarding/entities/face_matching_success_info.dart] FaceMatchingSuccessInfo::FaceMatchingSuccessInfo.fromJson
    // 0x44b3bc: b               #0x44b3c4
    // 0x44b3c0: r0 = Null
    //     0x44b3c0: mov             x0, NULL
    // 0x44b3c4: LeaveFrame
    //     0x44b3c4: mov             SP, fp
    //     0x44b3c8: ldp             fp, lr, [SP], #0x10
    // 0x44b3cc: ret
    //     0x44b3cc: ret             
    // 0x44b3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44b3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44b3d4: b               #0x44b38c
  }
}

// class id: 6712, size: 0x28, field offset: 0x28
abstract class FirebaseMessagingMixin<X0 bound StatefulWidget> extends SessionManagementBaseState<X0 bound StatefulWidget> {
}
