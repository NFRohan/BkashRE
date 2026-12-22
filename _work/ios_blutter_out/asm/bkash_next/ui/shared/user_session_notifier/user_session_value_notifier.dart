// lib: , url: package:bkash_next/ui/shared/user_session_notifier/user_session_value_notifier.dart

// class id: 1051341, size: 0x8
class :: {
}

// class id: 11942, size: 0x40, field offset: 0x38
class SessionInfoValueNotifier extends ValueNotifier<dynamic> {

  late Uuid uuid; // offset: 0x38

  _ refreshGuestModeId(/* No info */) {
    // ** addr: 0x16ae04, size: 0x138
    // 0x16ae04: EnterFrame
    //     0x16ae04: stp             fp, lr, [SP, #-0x10]!
    //     0x16ae08: mov             fp, SP
    // 0x16ae0c: AllocStack(0x50)
    //     0x16ae0c: sub             SP, SP, #0x50
    // 0x16ae10: SetupParameters(SessionInfoValueNotifier this /* r1 => r0, fp-0x10 */)
    //     0x16ae10: mov             x0, x1
    //     0x16ae14: stur            x1, [fp, #-0x10]
    // 0x16ae18: CheckStackOverflow
    //     0x16ae18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ae1c: cmp             SP, x16
    //     0x16ae20: b.ls            #0x16af28
    // 0x16ae24: LoadField: r2 = r0->field_2f
    //     0x16ae24: ldur            x2, [x0, #0x2f]
    // 0x16ae28: stur            x2, [fp, #-8]
    // 0x16ae2c: cmp             x2, NULL
    // 0x16ae30: b.ne            #0x16ae3c
    // 0x16ae34: r2 = Null
    //     0x16ae34: mov             x2, NULL
    // 0x16ae38: b               #0x16af10
    // 0x16ae3c: LoadField: r1 = r0->field_37
    //     0x16ae3c: ldur            x1, [x0, #0x37]
    // 0x16ae40: r16 = Sentinel
    //     0x16ae40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16ae44: cmp             x1, x16
    // 0x16ae48: b.eq            #0x16af30
    // 0x16ae4c: r0 = v4()
    //     0x16ae4c: bl              #0x16af3c  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x16ae50: mov             x1, x0
    // 0x16ae54: ldur            x0, [fp, #-8]
    // 0x16ae58: LoadField: r2 = r0->field_7
    //     0x16ae58: ldur            x2, [x0, #7]
    // 0x16ae5c: stur            x2, [fp, #-0x40]
    // 0x16ae60: LoadField: r3 = r0->field_f
    //     0x16ae60: ldur            x3, [x0, #0xf]
    // 0x16ae64: stur            x3, [fp, #-0x38]
    // 0x16ae68: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x16ae68: ldur            x4, [x0, #0x17]
    // 0x16ae6c: stur            x4, [fp, #-0x30]
    // 0x16ae70: LoadField: r5 = r0->field_1f
    //     0x16ae70: ldur            x5, [x0, #0x1f]
    // 0x16ae74: stur            x5, [fp, #-0x28]
    // 0x16ae78: LoadField: r6 = r0->field_27
    //     0x16ae78: ldur            x6, [x0, #0x27]
    // 0x16ae7c: stur            x6, [fp, #-0x20]
    // 0x16ae80: LoadField: r7 = r0->field_2f
    //     0x16ae80: ldur            x7, [x0, #0x2f]
    // 0x16ae84: stur            x7, [fp, #-0x18]
    // 0x16ae88: r16 = Instance_Freezed
    //     0x16ae88: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x16ae8c: ldr             x16, [x16, #0xed8]
    // 0x16ae90: cmp             x1, x16
    // 0x16ae94: b.ne            #0x16aea4
    // 0x16ae98: LoadField: r1 = r0->field_37
    //     0x16ae98: ldur            x1, [x0, #0x37]
    // 0x16ae9c: mov             x0, x1
    // 0x16aea0: b               #0x16aea8
    // 0x16aea4: mov             x0, x1
    // 0x16aea8: stur            x0, [fp, #-8]
    // 0x16aeac: r0 = _$UserSessionDataImpl()
    //     0x16aeac: bl              #0xcc0fc  ; Allocate_$UserSessionDataImplStub -> _$UserSessionDataImpl (size=0x40)
    // 0x16aeb0: mov             x1, x0
    // 0x16aeb4: ldur            x0, [fp, #-0x40]
    // 0x16aeb8: StoreField: r1->field_7 = r0
    //     0x16aeb8: stur            x0, [x1, #7]
    // 0x16aebc: ldur            x0, [fp, #-0x38]
    // 0x16aec0: StoreField: r1->field_f = r0
    //     0x16aec0: stur            x0, [x1, #0xf]
    // 0x16aec4: ldur            x0, [fp, #-0x30]
    // 0x16aec8: ArrayStore: r1[0] = r0  ; List_8
    //     0x16aec8: stur            x0, [x1, #0x17]
    // 0x16aecc: ldur            x0, [fp, #-0x28]
    // 0x16aed0: StoreField: r1->field_1f = r0
    //     0x16aed0: stur            x0, [x1, #0x1f]
    // 0x16aed4: ldur            x0, [fp, #-0x20]
    // 0x16aed8: StoreField: r1->field_27 = r0
    //     0x16aed8: stur            x0, [x1, #0x27]
    // 0x16aedc: ldur            x0, [fp, #-0x18]
    // 0x16aee0: StoreField: r1->field_2f = r0
    //     0x16aee0: stur            x0, [x1, #0x2f]
    // 0x16aee4: ldur            x0, [fp, #-8]
    // 0x16aee8: StoreField: r1->field_37 = r0
    //     0x16aee8: stur            x0, [x1, #0x37]
    // 0x16aeec: r16 = Closure: (_$UserSessionDataImpl) => _$UserSessionDataImpl from Function '_$identity@3492112053': static.
    //     0x16aeec: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bce0] Closure: (_$UserSessionDataImpl) => _$UserSessionDataImpl from Function '_$identity@3492112053': static. (0x23d0f6ecf70)
    //     0x16aef0: ldr             x16, [x16, #0xce0]
    // 0x16aef4: stp             x1, x16, [SP]
    // 0x16aef8: r0 = Closure: (_$UserSessionDataImpl) => _$UserSessionDataImpl from Function '_$identity@3492112053': static.
    //     0x16aef8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bce0] Closure: (_$UserSessionDataImpl) => _$UserSessionDataImpl from Function '_$identity@3492112053': static. (0x23d0f6ecf70)
    //     0x16aefc: ldr             x0, [x0, #0xce0]
    // 0x16af00: ClosureCall
    //     0x16af00: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16af04: ldur            x2, [x0, #0x37]
    //     0x16af08: blr             x2
    // 0x16af0c: mov             x2, x0
    // 0x16af10: ldur            x1, [fp, #-0x10]
    // 0x16af14: r0 = value=()
    //     0x16af14: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x16af18: r0 = Null
    //     0x16af18: mov             x0, NULL
    // 0x16af1c: LeaveFrame
    //     0x16af1c: mov             SP, fp
    //     0x16af20: ldp             fp, lr, [SP], #0x10
    // 0x16af24: ret
    //     0x16af24: ret             
    // 0x16af28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16af28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16af2c: b               #0x16ae24
    // 0x16af30: r9 = uuid
    //     0x16af30: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bce8] Field <SessionInfoValueNotifier.uuid>: late (offset: 0x38)
    //     0x16af34: ldr             x9, [x9, #0xce8]
    // 0x16af38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16af38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ refreshSessionId(/* No info */) {
    // ** addr: 0x202ac0, size: 0x12c
    // 0x202ac0: EnterFrame
    //     0x202ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x202ac4: mov             fp, SP
    // 0x202ac8: AllocStack(0x58)
    //     0x202ac8: sub             SP, SP, #0x58
    // 0x202acc: SetupParameters(SessionInfoValueNotifier this /* r1 => r0, fp-0x10 */)
    //     0x202acc: mov             x0, x1
    //     0x202ad0: stur            x1, [fp, #-0x10]
    // 0x202ad4: CheckStackOverflow
    //     0x202ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202ad8: cmp             SP, x16
    //     0x202adc: b.ls            #0x202bd8
    // 0x202ae0: LoadField: r2 = r0->field_2f
    //     0x202ae0: ldur            x2, [x0, #0x2f]
    // 0x202ae4: stur            x2, [fp, #-8]
    // 0x202ae8: cmp             x2, NULL
    // 0x202aec: b.ne            #0x202af8
    // 0x202af0: r2 = Null
    //     0x202af0: mov             x2, NULL
    // 0x202af4: b               #0x202bc0
    // 0x202af8: LoadField: r1 = r0->field_37
    //     0x202af8: ldur            x1, [x0, #0x37]
    // 0x202afc: r16 = Sentinel
    //     0x202afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x202b00: cmp             x1, x16
    // 0x202b04: b.eq            #0x202be0
    // 0x202b08: r0 = v4()
    //     0x202b08: bl              #0x16af3c  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x202b0c: mov             x1, x0
    // 0x202b10: ldur            x0, [fp, #-8]
    // 0x202b14: LoadField: r2 = r0->field_7
    //     0x202b14: ldur            x2, [x0, #7]
    // 0x202b18: stur            x2, [fp, #-0x48]
    // 0x202b1c: LoadField: r3 = r0->field_f
    //     0x202b1c: ldur            x3, [x0, #0xf]
    // 0x202b20: stur            x3, [fp, #-0x40]
    // 0x202b24: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x202b24: ldur            x4, [x0, #0x17]
    // 0x202b28: stur            x4, [fp, #-0x38]
    // 0x202b2c: LoadField: r5 = r0->field_1f
    //     0x202b2c: ldur            x5, [x0, #0x1f]
    // 0x202b30: stur            x5, [fp, #-0x30]
    // 0x202b34: LoadField: r6 = r0->field_27
    //     0x202b34: ldur            x6, [x0, #0x27]
    // 0x202b38: stur            x6, [fp, #-0x28]
    // 0x202b3c: r16 = Instance_Freezed
    //     0x202b3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x202b40: ldr             x16, [x16, #0xed8]
    // 0x202b44: cmp             x1, x16
    // 0x202b48: b.ne            #0x202b50
    // 0x202b4c: LoadField: r1 = r0->field_2f
    //     0x202b4c: ldur            x1, [x0, #0x2f]
    // 0x202b50: stur            x1, [fp, #-0x20]
    // 0x202b54: LoadField: r7 = r0->field_37
    //     0x202b54: ldur            x7, [x0, #0x37]
    // 0x202b58: stur            x7, [fp, #-0x18]
    // 0x202b5c: r0 = _$UserSessionDataImpl()
    //     0x202b5c: bl              #0xcc0fc  ; Allocate_$UserSessionDataImplStub -> _$UserSessionDataImpl (size=0x40)
    // 0x202b60: mov             x1, x0
    // 0x202b64: ldur            x0, [fp, #-0x48]
    // 0x202b68: StoreField: r1->field_7 = r0
    //     0x202b68: stur            x0, [x1, #7]
    // 0x202b6c: ldur            x0, [fp, #-0x40]
    // 0x202b70: StoreField: r1->field_f = r0
    //     0x202b70: stur            x0, [x1, #0xf]
    // 0x202b74: ldur            x0, [fp, #-0x38]
    // 0x202b78: ArrayStore: r1[0] = r0  ; List_8
    //     0x202b78: stur            x0, [x1, #0x17]
    // 0x202b7c: ldur            x0, [fp, #-0x30]
    // 0x202b80: StoreField: r1->field_1f = r0
    //     0x202b80: stur            x0, [x1, #0x1f]
    // 0x202b84: ldur            x0, [fp, #-0x28]
    // 0x202b88: StoreField: r1->field_27 = r0
    //     0x202b88: stur            x0, [x1, #0x27]
    // 0x202b8c: ldur            x0, [fp, #-0x20]
    // 0x202b90: StoreField: r1->field_2f = r0
    //     0x202b90: stur            x0, [x1, #0x2f]
    // 0x202b94: ldur            x0, [fp, #-0x18]
    // 0x202b98: StoreField: r1->field_37 = r0
    //     0x202b98: stur            x0, [x1, #0x37]
    // 0x202b9c: r16 = Closure: (_$UserSessionDataImpl) => _$UserSessionDataImpl from Function '_$identity@3492112053': static.
    //     0x202b9c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bce0] Closure: (_$UserSessionDataImpl) => _$UserSessionDataImpl from Function '_$identity@3492112053': static. (0x23d0f6ecf70)
    //     0x202ba0: ldr             x16, [x16, #0xce0]
    // 0x202ba4: stp             x1, x16, [SP]
    // 0x202ba8: r0 = Closure: (_$UserSessionDataImpl) => _$UserSessionDataImpl from Function '_$identity@3492112053': static.
    //     0x202ba8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bce0] Closure: (_$UserSessionDataImpl) => _$UserSessionDataImpl from Function '_$identity@3492112053': static. (0x23d0f6ecf70)
    //     0x202bac: ldr             x0, [x0, #0xce0]
    // 0x202bb0: ClosureCall
    //     0x202bb0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x202bb4: ldur            x2, [x0, #0x37]
    //     0x202bb8: blr             x2
    // 0x202bbc: mov             x2, x0
    // 0x202bc0: ldur            x1, [fp, #-0x10]
    // 0x202bc4: r0 = value=()
    //     0x202bc4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x202bc8: r0 = Null
    //     0x202bc8: mov             x0, NULL
    // 0x202bcc: LeaveFrame
    //     0x202bcc: mov             SP, fp
    //     0x202bd0: ldp             fp, lr, [SP], #0x10
    // 0x202bd4: ret
    //     0x202bd4: ret             
    // 0x202bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x202bdc: b               #0x202ae0
    // 0x202be0: r9 = uuid
    //     0x202be0: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bce8] Field <SessionInfoValueNotifier.uuid>: late (offset: 0x38)
    //     0x202be4: ldr             x9, [x9, #0xce8]
    // 0x202be8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x202be8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ invalidateGuestModeId(/* No info */) {
    // ** addr: 0x202bec, size: 0xe4
    // 0x202bec: EnterFrame
    //     0x202bec: stp             fp, lr, [SP, #-0x10]!
    //     0x202bf0: mov             fp, SP
    // 0x202bf4: AllocStack(0x48)
    //     0x202bf4: sub             SP, SP, #0x48
    // 0x202bf8: SetupParameters(SessionInfoValueNotifier this /* r1 => r1, fp-0x38 */)
    //     0x202bf8: stur            x1, [fp, #-0x38]
    // 0x202bfc: CheckStackOverflow
    //     0x202bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202c00: cmp             SP, x16
    //     0x202c04: b.ls            #0x202cc8
    // 0x202c08: LoadField: r0 = r1->field_2f
    //     0x202c08: ldur            x0, [x1, #0x2f]
    // 0x202c0c: cmp             x0, NULL
    // 0x202c10: b.ne            #0x202c1c
    // 0x202c14: r2 = Null
    //     0x202c14: mov             x2, NULL
    // 0x202c18: b               #0x202cb0
    // 0x202c1c: LoadField: r2 = r0->field_7
    //     0x202c1c: ldur            x2, [x0, #7]
    // 0x202c20: stur            x2, [fp, #-0x30]
    // 0x202c24: LoadField: r3 = r0->field_f
    //     0x202c24: ldur            x3, [x0, #0xf]
    // 0x202c28: stur            x3, [fp, #-0x28]
    // 0x202c2c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x202c2c: ldur            x4, [x0, #0x17]
    // 0x202c30: stur            x4, [fp, #-0x20]
    // 0x202c34: LoadField: r5 = r0->field_1f
    //     0x202c34: ldur            x5, [x0, #0x1f]
    // 0x202c38: stur            x5, [fp, #-0x18]
    // 0x202c3c: LoadField: r6 = r0->field_27
    //     0x202c3c: ldur            x6, [x0, #0x27]
    // 0x202c40: stur            x6, [fp, #-0x10]
    // 0x202c44: LoadField: r7 = r0->field_2f
    //     0x202c44: ldur            x7, [x0, #0x2f]
    // 0x202c48: stur            x7, [fp, #-8]
    // 0x202c4c: r0 = _$UserSessionDataImpl()
    //     0x202c4c: bl              #0xcc0fc  ; Allocate_$UserSessionDataImplStub -> _$UserSessionDataImpl (size=0x40)
    // 0x202c50: mov             x1, x0
    // 0x202c54: ldur            x0, [fp, #-0x30]
    // 0x202c58: StoreField: r1->field_7 = r0
    //     0x202c58: stur            x0, [x1, #7]
    // 0x202c5c: ldur            x0, [fp, #-0x28]
    // 0x202c60: StoreField: r1->field_f = r0
    //     0x202c60: stur            x0, [x1, #0xf]
    // 0x202c64: ldur            x0, [fp, #-0x20]
    // 0x202c68: ArrayStore: r1[0] = r0  ; List_8
    //     0x202c68: stur            x0, [x1, #0x17]
    // 0x202c6c: ldur            x0, [fp, #-0x18]
    // 0x202c70: StoreField: r1->field_1f = r0
    //     0x202c70: stur            x0, [x1, #0x1f]
    // 0x202c74: ldur            x0, [fp, #-0x10]
    // 0x202c78: StoreField: r1->field_27 = r0
    //     0x202c78: stur            x0, [x1, #0x27]
    // 0x202c7c: ldur            x0, [fp, #-8]
    // 0x202c80: StoreField: r1->field_2f = r0
    //     0x202c80: stur            x0, [x1, #0x2f]
    // 0x202c84: r0 = ""
    //     0x202c84: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x202c88: StoreField: r1->field_37 = r0
    //     0x202c88: stur            x0, [x1, #0x37]
    // 0x202c8c: r16 = Closure: (_$UserSessionDataImpl) => _$UserSessionDataImpl from Function '_$identity@3492112053': static.
    //     0x202c8c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bce0] Closure: (_$UserSessionDataImpl) => _$UserSessionDataImpl from Function '_$identity@3492112053': static. (0x23d0f6ecf70)
    //     0x202c90: ldr             x16, [x16, #0xce0]
    // 0x202c94: stp             x1, x16, [SP]
    // 0x202c98: r0 = Closure: (_$UserSessionDataImpl) => _$UserSessionDataImpl from Function '_$identity@3492112053': static.
    //     0x202c98: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bce0] Closure: (_$UserSessionDataImpl) => _$UserSessionDataImpl from Function '_$identity@3492112053': static. (0x23d0f6ecf70)
    //     0x202c9c: ldr             x0, [x0, #0xce0]
    // 0x202ca0: ClosureCall
    //     0x202ca0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x202ca4: ldur            x2, [x0, #0x37]
    //     0x202ca8: blr             x2
    // 0x202cac: mov             x2, x0
    // 0x202cb0: ldur            x1, [fp, #-0x38]
    // 0x202cb4: r0 = value=()
    //     0x202cb4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x202cb8: r0 = Null
    //     0x202cb8: mov             x0, NULL
    // 0x202cbc: LeaveFrame
    //     0x202cbc: mov             SP, fp
    //     0x202cc0: ldp             fp, lr, [SP], #0x10
    // 0x202cc4: ret
    //     0x202cc4: ret             
    // 0x202cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x202ccc: b               #0x202c08
  }
  _ SessionInfoValueNotifier(/* No info */) {
    // ** addr: 0x20bdc8, size: 0xd4
    // 0x20bdc8: EnterFrame
    //     0x20bdc8: stp             fp, lr, [SP, #-0x10]!
    //     0x20bdcc: mov             fp, SP
    // 0x20bdd0: AllocStack(0x8)
    //     0x20bdd0: sub             SP, SP, #8
    // 0x20bdd4: r0 = Sentinel
    //     0x20bdd4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20bdd8: stur            x1, [fp, #-8]
    // 0x20bddc: mov             x16, x2
    // 0x20bde0: mov             x2, x1
    // 0x20bde4: mov             x1, x16
    // 0x20bde8: CheckStackOverflow
    //     0x20bde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20bdec: cmp             SP, x16
    //     0x20bdf0: b.ls            #0x20be94
    // 0x20bdf4: StoreField: r2->field_37 = r0
    //     0x20bdf4: stur            x0, [x2, #0x37]
    // 0x20bdf8: mov             x0, x1
    // 0x20bdfc: stur            x0, [x2, #0x2f]
    // 0x20be00: ldurb           w16, [x2, #-1]
    // 0x20be04: ldurb           w17, [x0, #-1]
    // 0x20be08: and             x16, x17, x16, lsr #2
    // 0x20be0c: tst             x16, HEAP, lsr #32
    // 0x20be10: b.eq            #0x20be18
    // 0x20be14: r0 = WriteBarrierWrappers()
    //     0x20be14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x20be18: StoreField: r2->field_7 = rZR
    //     0x20be18: stur            xzr, [x2, #7]
    // 0x20be1c: ArrayStore: r2[0] = rZR  ; List_8
    //     0x20be1c: stur            xzr, [x2, #0x17]
    // 0x20be20: StoreField: r2->field_1f = rZR
    //     0x20be20: stur            xzr, [x2, #0x1f]
    // 0x20be24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20be28: ldr             x0, [x0, #0xc60]
    // 0x20be2c: r16 = Sentinel
    //     0x20be2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20be30: cmp             x0, x16
    // 0x20be34: b.ne            #0x20be40
    // 0x20be38: r2 = _emptyListeners
    //     0x20be38: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x20be3c: r0 = InitLateFinalStaticField()
    //     0x20be3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x20be40: ldur            x1, [fp, #-8]
    // 0x20be44: stur            x0, [x1, #0xf]
    // 0x20be48: ldurb           w16, [x1, #-1]
    // 0x20be4c: ldurb           w17, [x0, #-1]
    // 0x20be50: and             x16, x17, x16, lsr #2
    // 0x20be54: tst             x16, HEAP, lsr #32
    // 0x20be58: b.eq            #0x20be60
    // 0x20be5c: r0 = WriteBarrierWrappers()
    //     0x20be5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20be60: r0 = Uuid()
    //     0x20be60: bl              #0x20be9c  ; AllocateUuidStub -> Uuid (size=0x10)
    // 0x20be64: ldur            x1, [fp, #-8]
    // 0x20be68: stur            x0, [x1, #0x37]
    // 0x20be6c: ldurb           w16, [x1, #-1]
    // 0x20be70: ldurb           w17, [x0, #-1]
    // 0x20be74: and             x16, x17, x16, lsr #2
    // 0x20be78: tst             x16, HEAP, lsr #32
    // 0x20be7c: b.eq            #0x20be84
    // 0x20be80: r0 = WriteBarrierWrappers()
    //     0x20be80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20be84: r0 = Null
    //     0x20be84: mov             x0, NULL
    // 0x20be88: LeaveFrame
    //     0x20be88: mov             SP, fp
    //     0x20be8c: ldp             fp, lr, [SP], #0x10
    // 0x20be90: ret
    //     0x20be90: ret             
    // 0x20be94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20be94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20be98: b               #0x20bdf4
  }
}
