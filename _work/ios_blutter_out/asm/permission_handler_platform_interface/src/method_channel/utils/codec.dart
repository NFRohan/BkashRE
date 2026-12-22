// lib: , url: package:permission_handler_platform_interface/src/method_channel/utils/codec.dart

// class id: 1055515, size: 0x8
class :: {

  static _ decodePermissionRequestResult(/* No info */) {
    // ** addr: 0x148bf8, size: 0x60
    // 0x148bf8: EnterFrame
    //     0x148bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x148bfc: mov             fp, SP
    // 0x148c00: AllocStack(0x20)
    //     0x148c00: sub             SP, SP, #0x20
    // 0x148c04: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x148c04: mov             x0, x1
    //     0x148c08: stur            x1, [fp, #-8]
    // 0x148c0c: CheckStackOverflow
    //     0x148c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148c10: cmp             SP, x16
    //     0x148c14: b.ls            #0x148c50
    // 0x148c18: r1 = Function '<anonymous closure>': static.
    //     0x148c18: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab40] AnonymousClosure: static (0x148c7c), in [package:permission_handler_platform_interface/src/method_channel/utils/codec.dart] ::decodePermissionRequestResult (0x148bf8)
    //     0x148c1c: ldr             x1, [x1, #0xb40]
    // 0x148c20: r2 = Null
    //     0x148c20: mov             x2, NULL
    // 0x148c24: r0 = AllocateClosure()
    //     0x148c24: bl              #0x136e268  ; AllocateClosureStub
    // 0x148c28: r16 = <Permission, PermissionStatus>
    //     0x148c28: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab48] TypeArguments: <Permission, PermissionStatus>
    //     0x148c2c: ldr             x16, [x16, #0xb48]
    // 0x148c30: ldur            lr, [fp, #-8]
    // 0x148c34: stp             lr, x16, [SP, #8]
    // 0x148c38: str             x0, [SP]
    // 0x148c3c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x148c3c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x148c40: r0 = map()
    //     0x148c40: bl              #0x1360bb4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0x148c44: LeaveFrame
    //     0x148c44: mov             SP, fp
    //     0x148c48: ldp             fp, lr, [SP], #0x10
    // 0x148c4c: ret
    //     0x148c4c: ret             
    // 0x148c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148c54: b               #0x148c18
  }
  [closure] static MapEntry<Permission, PermissionStatus> <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x148c7c, size: 0x9c
    // 0x148c7c: EnterFrame
    //     0x148c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x148c80: mov             fp, SP
    // 0x148c84: AllocStack(0x10)
    //     0x148c84: sub             SP, SP, #0x10
    // 0x148c88: SetupParameters()
    //     0x148c88: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab50] List<Permission>(40)
    //     0x148c8c: ldr             x2, [x2, #0xb50]
    // 0x148c88: r2 = const [Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'PermissionWithService', Instance of 'PermissionWithService', Instance of 'PermissionWithService', Instance of 'Permission', Instance of 'Permission', Instance of 'PermissionWithService', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'PermissionWithService', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission', Instance of 'Permission']
    // 0x148c90: CheckStackOverflow
    //     0x148c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148c94: cmp             SP, x16
    //     0x148c98: b.ls            #0x148d0c
    // 0x148c9c: ldr             x0, [fp, #0x18]
    // 0x148ca0: asr             x3, x0, #1
    // 0x148ca4: tbz             w0, #0, #0x148cac
    // 0x148ca8: LoadField: r3 = r0->field_7
    //     0x148ca8: ldur            x3, [x0, #7]
    // 0x148cac: mov             x1, x3
    // 0x148cb0: r0 = 40
    //     0x148cb0: movz            x0, #0x28
    // 0x148cb4: cmp             x1, x0
    // 0x148cb8: b.hs            #0x148d14
    // 0x148cbc: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x148cbc: add             x16, x2, x3, lsl #3
    //     0x148cc0: ldur            x0, [x16, #0x17]
    // 0x148cc4: ldr             x1, [fp, #0x10]
    // 0x148cc8: stur            x0, [fp, #-8]
    // 0x148ccc: asr             x2, x1, #1
    // 0x148cd0: tbz             w1, #0, #0x148cd8
    // 0x148cd4: LoadField: r2 = r1->field_7
    //     0x148cd4: ldur            x2, [x1, #7]
    // 0x148cd8: mov             x1, x2
    // 0x148cdc: r0 = PermissionStatusValue.statusByValue()
    //     0x148cdc: bl              #0x148d18  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::PermissionStatusValue.statusByValue
    // 0x148ce0: r1 = <Permission, PermissionStatus>
    //     0x148ce0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab48] TypeArguments: <Permission, PermissionStatus>
    //     0x148ce4: ldr             x1, [x1, #0xb48]
    // 0x148ce8: stur            x0, [fp, #-0x10]
    // 0x148cec: r0 = MapEntry()
    //     0x148cec: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x148cf0: ldur            x1, [fp, #-8]
    // 0x148cf4: StoreField: r0->field_f = r1
    //     0x148cf4: stur            x1, [x0, #0xf]
    // 0x148cf8: ldur            x1, [fp, #-0x10]
    // 0x148cfc: ArrayStore: r0[0] = r1  ; List_8
    //     0x148cfc: stur            x1, [x0, #0x17]
    // 0x148d00: LeaveFrame
    //     0x148d00: mov             SP, fp
    //     0x148d04: ldp             fp, lr, [SP], #0x10
    // 0x148d08: ret
    //     0x148d08: ret             
    // 0x148d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148d10: b               #0x148c9c
    // 0x148d14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x148d14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ encodePermissions(/* No info */) {
    // ** addr: 0x148db0, size: 0x68
    // 0x148db0: EnterFrame
    //     0x148db0: stp             fp, lr, [SP, #-0x10]!
    //     0x148db4: mov             fp, SP
    // 0x148db8: AllocStack(0x20)
    //     0x148db8: sub             SP, SP, #0x20
    // 0x148dbc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x148dbc: mov             x0, x1
    //     0x148dc0: stur            x1, [fp, #-8]
    // 0x148dc4: CheckStackOverflow
    //     0x148dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148dc8: cmp             SP, x16
    //     0x148dcc: b.ls            #0x148e10
    // 0x148dd0: r1 = Function '<anonymous closure>': static.
    //     0x148dd0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abb8] Function: [dart:io] _ResourceHandleImpl::_handle (0xe87ca8)
    //     0x148dd4: ldr             x1, [x1, #0xbb8]
    // 0x148dd8: r2 = Null
    //     0x148dd8: mov             x2, NULL
    // 0x148ddc: r0 = AllocateClosure()
    //     0x148ddc: bl              #0x136e268  ; AllocateClosureStub
    // 0x148de0: r16 = <int>
    //     0x148de0: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x148de4: ldur            lr, [fp, #-8]
    // 0x148de8: stp             lr, x16, [SP, #8]
    // 0x148dec: str             x0, [SP]
    // 0x148df0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x148df0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x148df4: r0 = map()
    //     0x148df4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x148df8: LoadField: r1 = r0->field_7
    //     0x148df8: ldur            x1, [x0, #7]
    // 0x148dfc: mov             x2, x0
    // 0x148e00: r0 = _GrowableList.of()
    //     0x148e00: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x148e04: LeaveFrame
    //     0x148e04: mov             SP, fp
    //     0x148e08: ldp             fp, lr, [SP], #0x10
    // 0x148e0c: ret
    //     0x148e0c: ret             
    // 0x148e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148e14: b               #0x148dd0
  }
}
