// lib: , url: package:biometric_auth_domain/src/entities/enum/biometric_type_utils.dart

// class id: 1048774, size: 0x8
class :: {

  static _ biometricTypeFromString(/* No info */) {
    // ** addr: 0xfaeccc, size: 0x48
    // 0xfaeccc: EnterFrame
    //     0xfaeccc: stp             fp, lr, [SP, #-0x10]!
    //     0xfaecd0: mov             fp, SP
    // 0xfaecd4: mov             x2, x1
    // 0xfaecd8: CheckStackOverflow
    //     0xfaecd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaecdc: cmp             SP, x16
    //     0xfaece0: b.ls            #0xfaed0c
    // 0xfaece4: r1 = _ConstMap len:2
    //     0xfaece4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da68] Map<String, BiometricType>(2)
    //     0xfaece8: ldr             x1, [x1, #0xa68]
    // 0xfaecec: r0 = []()
    //     0xfaecec: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xfaecf0: cmp             x0, NULL
    // 0xfaecf4: b.ne            #0xfaed00
    // 0xfaecf8: r0 = Instance_BiometricType
    //     0xfaecf8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5da70] Obj!BiometricType@1451d351
    //     0xfaecfc: ldr             x0, [x0, #0xa70]
    // 0xfaed00: LeaveFrame
    //     0xfaed00: mov             SP, fp
    //     0xfaed04: ldp             fp, lr, [SP], #0x10
    // 0xfaed08: ret
    //     0xfaed08: ret             
    // 0xfaed0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaed0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaed10: b               #0xfaece4
  }
}
