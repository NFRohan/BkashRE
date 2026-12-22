// lib: , url: package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart

// class id: 1050624, size: 0x8
class :: {
}

// class id: 6421, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __QuickAccessSegmentItemsState&State&QuickAccessMixin extends State<dynamic>
     with QuickAccessMixin<X0 bound StatefulWidget> {

  _ getTileTitle(/* No info */) {
    // ** addr: 0x5e5bcc, size: 0x6c
    // 0x5e5bcc: EnterFrame
    //     0x5e5bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x5e5bd0: mov             fp, SP
    // 0x5e5bd4: AllocStack(0x10)
    //     0x5e5bd4: sub             SP, SP, #0x10
    // 0x5e5bd8: SetupParameters(__QuickAccessSegmentItemsState&State&QuickAccessMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5e5bd8: mov             x3, x1
    //     0x5e5bdc: mov             x0, x2
    //     0x5e5be0: stur            x1, [fp, #-8]
    //     0x5e5be4: stur            x2, [fp, #-0x10]
    // 0x5e5be8: CheckStackOverflow
    //     0x5e5be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e5bec: cmp             SP, x16
    //     0x5e5bf0: b.ls            #0x5e5c30
    // 0x5e5bf4: mov             x1, x3
    // 0x5e5bf8: mov             x2, x0
    // 0x5e5bfc: r0 = _shouldShowReceiverNameAsTitle()
    //     0x5e5bfc: bl              #0x5e5df8  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] __QuickAccessSegmentItemsState&State&QuickAccessMixin::_shouldShowReceiverNameAsTitle
    // 0x5e5c00: tbnz            w0, #4, #0x5e5c14
    // 0x5e5c04: ldur            x1, [fp, #-8]
    // 0x5e5c08: ldur            x2, [fp, #-0x10]
    // 0x5e5c0c: r0 = _getReceiverName()
    //     0x5e5c0c: bl              #0x5e5c38  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] __QuickAccessSegmentItemsState&State&QuickAccessMixin::_getReceiverName
    // 0x5e5c10: b               #0x5e5c24
    // 0x5e5c14: ldur            x0, [fp, #-0x10]
    // 0x5e5c18: LoadField: r1 = r0->field_1f
    //     0x5e5c18: ldur            x1, [x0, #0x1f]
    // 0x5e5c1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e5c1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e5c20: r0 = fetchLocalizedText()
    //     0x5e5c20: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5e5c24: LeaveFrame
    //     0x5e5c24: mov             SP, fp
    //     0x5e5c28: ldp             fp, lr, [SP], #0x10
    // 0x5e5c2c: ret
    //     0x5e5c2c: ret             
    // 0x5e5c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e5c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e5c34: b               #0x5e5bf4
  }
  _ _getReceiverName(/* No info */) {
    // ** addr: 0x5e5c38, size: 0xec
    // 0x5e5c38: EnterFrame
    //     0x5e5c38: stp             fp, lr, [SP, #-0x10]!
    //     0x5e5c3c: mov             fp, SP
    // 0x5e5c40: AllocStack(0x18)
    //     0x5e5c40: sub             SP, SP, #0x18
    // 0x5e5c44: SetupParameters(dynamic _ /* r2 => r3 */)
    //     0x5e5c44: mov             x3, x2
    // 0x5e5c48: CheckStackOverflow
    //     0x5e5c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e5c4c: cmp             SP, x16
    //     0x5e5c50: b.ls            #0x5e5d1c
    // 0x5e5c54: LoadField: r0 = r3->field_47
    //     0x5e5c54: ldur            x0, [x3, #0x47]
    // 0x5e5c58: cmp             x0, NULL
    // 0x5e5c5c: b.ne            #0x5e5c68
    // 0x5e5c60: r0 = Null
    //     0x5e5c60: mov             x0, NULL
    // 0x5e5c64: b               #0x5e5c70
    // 0x5e5c68: LoadField: r2 = r0->field_1f
    //     0x5e5c68: ldur            x2, [x0, #0x1f]
    // 0x5e5c6c: mov             x0, x2
    // 0x5e5c70: mov             x2, x0
    // 0x5e5c74: stur            x0, [fp, #-8]
    // 0x5e5c78: r0 = _isReceiverNameIsMyNumberAndFeatureAirtime()
    //     0x5e5c78: bl              #0x5e5d24  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] __QuickAccessSegmentItemsState&State&QuickAccessMixin::_isReceiverNameIsMyNumberAndFeatureAirtime
    // 0x5e5c7c: tbnz            w0, #4, #0x5e5d0c
    // 0x5e5c80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e5c84: ldr             x0, [x0, #0x2a98]
    // 0x5e5c88: r16 = Sentinel
    //     0x5e5c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e5c8c: cmp             x0, x16
    // 0x5e5c90: b.ne            #0x5e5ca0
    // 0x5e5c94: r2 = sl
    //     0x5e5c94: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5e5c98: ldr             x2, [x2, #0x478]
    // 0x5e5c9c: r0 = InitLateStaticField()
    //     0x5e5c9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e5ca0: r16 = <AppStateBloc>
    //     0x5e5ca0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5e5ca4: ldr             x16, [x16, #0xa60]
    // 0x5e5ca8: stp             x0, x16, [SP]
    // 0x5e5cac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5e5cac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5e5cb0: r0 = call()
    //     0x5e5cb0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5e5cb4: mov             x1, x0
    // 0x5e5cb8: r0 = user()
    //     0x5e5cb8: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5e5cbc: cmp             x0, NULL
    // 0x5e5cc0: b.ne            #0x5e5ccc
    // 0x5e5cc4: r1 = Null
    //     0x5e5cc4: mov             x1, NULL
    // 0x5e5cc8: b               #0x5e5ce0
    // 0x5e5ccc: mov             x1, x0
    // 0x5e5cd0: r0 = name()
    //     0x5e5cd0: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x5e5cd4: mov             x1, x0
    // 0x5e5cd8: r0 = trim()
    //     0x5e5cd8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x5e5cdc: mov             x1, x0
    // 0x5e5ce0: cmp             x1, NULL
    // 0x5e5ce4: b.ne            #0x5e5cec
    // 0x5e5ce8: r1 = ""
    //     0x5e5ce8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e5cec: LoadField: r2 = r1->field_7
    //     0x5e5cec: ldur            x2, [x1, #7]
    // 0x5e5cf0: cbnz            x2, #0x5e5cfc
    // 0x5e5cf4: ldur            x0, [fp, #-8]
    // 0x5e5cf8: b               #0x5e5d00
    // 0x5e5cfc: mov             x0, x1
    // 0x5e5d00: LeaveFrame
    //     0x5e5d00: mov             SP, fp
    //     0x5e5d04: ldp             fp, lr, [SP], #0x10
    // 0x5e5d08: ret
    //     0x5e5d08: ret             
    // 0x5e5d0c: ldur            x0, [fp, #-8]
    // 0x5e5d10: LeaveFrame
    //     0x5e5d10: mov             SP, fp
    //     0x5e5d14: ldp             fp, lr, [SP], #0x10
    // 0x5e5d18: ret
    //     0x5e5d18: ret             
    // 0x5e5d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e5d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e5d20: b               #0x5e5c54
  }
  _ _isReceiverNameIsMyNumberAndFeatureAirtime(/* No info */) {
    // ** addr: 0x5e5d24, size: 0xd4
    // 0x5e5d24: EnterFrame
    //     0x5e5d24: stp             fp, lr, [SP, #-0x10]!
    //     0x5e5d28: mov             fp, SP
    // 0x5e5d2c: AllocStack(0x20)
    //     0x5e5d2c: sub             SP, SP, #0x20
    // 0x5e5d30: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x5e5d30: stur            x2, [fp, #-8]
    //     0x5e5d34: stur            x3, [fp, #-0x10]
    // 0x5e5d38: CheckStackOverflow
    //     0x5e5d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e5d3c: cmp             SP, x16
    //     0x5e5d40: b.ls            #0x5e5df0
    // 0x5e5d44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e5d48: ldr             x0, [x0, #0x2a98]
    // 0x5e5d4c: r16 = Sentinel
    //     0x5e5d4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e5d50: cmp             x0, x16
    // 0x5e5d54: b.ne            #0x5e5d64
    // 0x5e5d58: r2 = sl
    //     0x5e5d58: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5e5d5c: ldr             x2, [x2, #0x478]
    // 0x5e5d60: r0 = InitLateStaticField()
    //     0x5e5d60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e5d64: r16 = <AppStateBloc>
    //     0x5e5d64: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5e5d68: ldr             x16, [x16, #0xa60]
    // 0x5e5d6c: stp             x0, x16, [SP]
    // 0x5e5d70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5e5d70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5e5d74: r0 = call()
    //     0x5e5d74: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5e5d78: mov             x1, x0
    // 0x5e5d7c: r0 = wallet()
    //     0x5e5d7c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x5e5d80: r1 = LoadClassIdInstr(r0)
    //     0x5e5d80: ldur            x1, [x0, #-1]
    //     0x5e5d84: ubfx            x1, x1, #0xc, #0x14
    // 0x5e5d88: ldur            x16, [fp, #-8]
    // 0x5e5d8c: stp             x16, x0, [SP]
    // 0x5e5d90: mov             x0, x1
    // 0x5e5d94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5e5d94: movz            x17, #0x4c28
    //     0x5e5d98: movk            x17, #0x1, lsl #16
    //     0x5e5d9c: add             lr, x0, x17
    //     0x5e5da0: ldr             lr, [x21, lr, lsl #3]
    //     0x5e5da4: blr             lr
    // 0x5e5da8: tbnz            w0, #4, #0x5e5de0
    // 0x5e5dac: ldur            x0, [fp, #-0x10]
    // 0x5e5db0: LoadField: r1 = r0->field_4f
    //     0x5e5db0: ldur            x1, [x0, #0x4f]
    // 0x5e5db4: r0 = LoadClassIdInstr(r1)
    //     0x5e5db4: ldur            x0, [x1, #-1]
    //     0x5e5db8: ubfx            x0, x0, #0xc, #0x14
    // 0x5e5dbc: r16 = "AIRTIME"
    //     0x5e5dbc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x5e5dc0: ldr             x16, [x16, #0x378]
    // 0x5e5dc4: stp             x16, x1, [SP]
    // 0x5e5dc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5e5dc8: movz            x17, #0x4c28
    //     0x5e5dcc: movk            x17, #0x1, lsl #16
    //     0x5e5dd0: add             lr, x0, x17
    //     0x5e5dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x5e5dd8: blr             lr
    // 0x5e5ddc: b               #0x5e5de4
    // 0x5e5de0: r0 = false
    //     0x5e5de0: add             x0, NULL, #0x30  ; false
    // 0x5e5de4: LeaveFrame
    //     0x5e5de4: mov             SP, fp
    //     0x5e5de8: ldp             fp, lr, [SP], #0x10
    // 0x5e5dec: ret
    //     0x5e5dec: ret             
    // 0x5e5df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e5df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e5df4: b               #0x5e5d44
  }
  _ _shouldShowReceiverNameAsTitle(/* No info */) {
    // ** addr: 0x5e5df8, size: 0xd4
    // 0x5e5df8: EnterFrame
    //     0x5e5df8: stp             fp, lr, [SP, #-0x10]!
    //     0x5e5dfc: mov             fp, SP
    // 0x5e5e00: AllocStack(0x20)
    //     0x5e5e00: sub             SP, SP, #0x20
    // 0x5e5e04: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5e5e04: stur            x2, [fp, #-0x10]
    // 0x5e5e08: CheckStackOverflow
    //     0x5e5e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e5e0c: cmp             SP, x16
    //     0x5e5e10: b.ls            #0x5e5ec4
    // 0x5e5e14: LoadField: r1 = r2->field_4f
    //     0x5e5e14: ldur            x1, [x2, #0x4f]
    // 0x5e5e18: stur            x1, [fp, #-8]
    // 0x5e5e1c: r0 = LoadClassIdInstr(r1)
    //     0x5e5e1c: ldur            x0, [x1, #-1]
    //     0x5e5e20: ubfx            x0, x0, #0xc, #0x14
    // 0x5e5e24: r16 = "AIRTIME"
    //     0x5e5e24: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x5e5e28: ldr             x16, [x16, #0x378]
    // 0x5e5e2c: stp             x16, x1, [SP]
    // 0x5e5e30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5e5e30: movz            x17, #0x4c28
    //     0x5e5e34: movk            x17, #0x1, lsl #16
    //     0x5e5e38: add             lr, x0, x17
    //     0x5e5e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e5e40: blr             lr
    // 0x5e5e44: tbz             w0, #4, #0x5e5e7c
    // 0x5e5e48: ldur            x0, [fp, #-8]
    // 0x5e5e4c: r1 = LoadClassIdInstr(r0)
    //     0x5e5e4c: ldur            x1, [x0, #-1]
    //     0x5e5e50: ubfx            x1, x1, #0xc, #0x14
    // 0x5e5e54: r16 = "SEND_MONEY"
    //     0x5e5e54: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x5e5e58: ldr             x16, [x16, #0xcc0]
    // 0x5e5e5c: stp             x16, x0, [SP]
    // 0x5e5e60: mov             x0, x1
    // 0x5e5e64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5e5e64: movz            x17, #0x4c28
    //     0x5e5e68: movk            x17, #0x1, lsl #16
    //     0x5e5e6c: add             lr, x0, x17
    //     0x5e5e70: ldr             lr, [x21, lr, lsl #3]
    //     0x5e5e74: blr             lr
    // 0x5e5e78: tbnz            w0, #4, #0x5e5eb4
    // 0x5e5e7c: ldur            x1, [fp, #-0x10]
    // 0x5e5e80: LoadField: r2 = r1->field_47
    //     0x5e5e80: ldur            x2, [x1, #0x47]
    // 0x5e5e84: cmp             x2, NULL
    // 0x5e5e88: b.eq            #0x5e5eb4
    // 0x5e5e8c: LoadField: r1 = r2->field_1f
    //     0x5e5e8c: ldur            x1, [x2, #0x1f]
    // 0x5e5e90: cmp             x1, NULL
    // 0x5e5e94: b.eq            #0x5e5eb4
    // 0x5e5e98: LoadField: r2 = r1->field_7
    //     0x5e5e98: ldur            x2, [x1, #7]
    // 0x5e5e9c: cbnz            x2, #0x5e5ea8
    // 0x5e5ea0: r1 = false
    //     0x5e5ea0: add             x1, NULL, #0x30  ; false
    // 0x5e5ea4: b               #0x5e5eac
    // 0x5e5ea8: r1 = true
    //     0x5e5ea8: add             x1, NULL, #0x20  ; true
    // 0x5e5eac: mov             x0, x1
    // 0x5e5eb0: b               #0x5e5eb8
    // 0x5e5eb4: r0 = false
    //     0x5e5eb4: add             x0, NULL, #0x30  ; false
    // 0x5e5eb8: LeaveFrame
    //     0x5e5eb8: mov             SP, fp
    //     0x5e5ebc: ldp             fp, lr, [SP], #0x10
    // 0x5e5ec0: ret
    //     0x5e5ec0: ret             
    // 0x5e5ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e5ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e5ec8: b               #0x5e5e14
  }
  _ saveContactInitialData(/* No info */) {
    // ** addr: 0x5e60dc, size: 0x12c
    // 0x5e60dc: EnterFrame
    //     0x5e60dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5e60e0: mov             fp, SP
    // 0x5e60e4: AllocStack(0x30)
    //     0x5e60e4: sub             SP, SP, #0x30
    // 0x5e60e8: SetupParameters(__QuickAccessSegmentItemsState&State&QuickAccessMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5e60e8: stur            x1, [fp, #-8]
    //     0x5e60ec: stur            x2, [fp, #-0x10]
    // 0x5e60f0: CheckStackOverflow
    //     0x5e60f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e60f4: cmp             SP, x16
    //     0x5e60f8: b.ls            #0x5e6200
    // 0x5e60fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e6100: ldr             x0, [x0, #0x2a98]
    // 0x5e6104: r16 = Sentinel
    //     0x5e6104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e6108: cmp             x0, x16
    // 0x5e610c: b.ne            #0x5e611c
    // 0x5e6110: r2 = sl
    //     0x5e6110: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5e6114: ldr             x2, [x2, #0x478]
    // 0x5e6118: r0 = InitLateStaticField()
    //     0x5e6118: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e611c: r16 = <GlobalStorage>
    //     0x5e611c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5e6120: ldr             x16, [x16, #0xa20]
    // 0x5e6124: stp             x0, x16, [SP]
    // 0x5e6128: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5e6128: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5e612c: r0 = call()
    //     0x5e612c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5e6130: ldur            x0, [fp, #-0x10]
    // 0x5e6134: LoadField: r1 = r0->field_4f
    //     0x5e6134: ldur            x1, [x0, #0x4f]
    // 0x5e6138: cmp             x1, NULL
    // 0x5e613c: b.ne            #0x5e6148
    // 0x5e6140: r2 = ""
    //     0x5e6140: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e6144: b               #0x5e614c
    // 0x5e6148: mov             x2, x1
    // 0x5e614c: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x5e614c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x5e6150: ldr             x1, [x1, #0x28]
    // 0x5e6154: r0 = getContactInitialByFeatureName()
    //     0x5e6154: bl              #0x5e6208  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::getContactInitialByFeatureName
    // 0x5e6158: ldur            x1, [fp, #-8]
    // 0x5e615c: ldur            x2, [fp, #-0x10]
    // 0x5e6160: stur            x0, [fp, #-8]
    // 0x5e6164: r0 = getTileTitle()
    //     0x5e6164: bl              #0x5e5bcc  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] __QuickAccessSegmentItemsState&State&QuickAccessMixin::getTileTitle
    // 0x5e6168: mov             x1, x0
    // 0x5e616c: ldur            x0, [fp, #-0x10]
    // 0x5e6170: stur            x1, [fp, #-0x18]
    // 0x5e6174: LoadField: r2 = r0->field_47
    //     0x5e6174: ldur            x2, [x0, #0x47]
    // 0x5e6178: cmp             x2, NULL
    // 0x5e617c: b.ne            #0x5e6188
    // 0x5e6180: r0 = Null
    //     0x5e6180: mov             x0, NULL
    // 0x5e6184: b               #0x5e618c
    // 0x5e6188: LoadField: r0 = r2->field_7
    //     0x5e6188: ldur            x0, [x2, #7]
    // 0x5e618c: cmp             x0, NULL
    // 0x5e6190: b.ne            #0x5e619c
    // 0x5e6194: r3 = ""
    //     0x5e6194: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e6198: b               #0x5e61a0
    // 0x5e619c: mov             x3, x0
    // 0x5e61a0: stur            x3, [fp, #-0x10]
    // 0x5e61a4: r0 = LoadStaticField(0x154c)
    //     0x5e61a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5e61a8: ldr             x0, [x0, #0x2a98]
    //     0x5e61ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5e61b0: ldr             x16, [x16, #0xa60]
    // 0x5e61b4: stp             x0, x16, [SP]
    // 0x5e61b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5e61b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5e61bc: r0 = call()
    //     0x5e61bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5e61c0: LoadField: r4 = r0->field_bf
    //     0x5e61c0: ldur            x4, [x0, #0xbf]
    // 0x5e61c4: ldur            x1, [fp, #-8]
    // 0x5e61c8: ldur            x2, [fp, #-0x18]
    // 0x5e61cc: ldur            x3, [fp, #-0x10]
    // 0x5e61d0: stur            x4, [fp, #-0x20]
    // 0x5e61d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5e61d4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5e61d8: r0 = generate()
    //     0x5e61d8: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x5e61dc: ldur            x1, [fp, #-0x20]
    // 0x5e61e0: mov             x3, x0
    // 0x5e61e4: r2 = Instance_UserUIInfo
    //     0x5e61e4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x5e61e8: ldr             x2, [x2, #0x40]
    // 0x5e61ec: r0 = updateSavedUIData()
    //     0x5e61ec: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x5e61f0: r0 = Null
    //     0x5e61f0: mov             x0, NULL
    // 0x5e61f4: LeaveFrame
    //     0x5e61f4: mov             SP, fp
    //     0x5e61f8: ldp             fp, lr, [SP], #0x10
    // 0x5e61fc: ret
    //     0x5e61fc: ret             
    // 0x5e6200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e6200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e6204: b               #0x5e60fc
  }
  _ initState(/* No info */) {
    // ** addr: 0xa50500, size: 0xd8
    // 0xa50500: EnterFrame
    //     0xa50500: stp             fp, lr, [SP, #-0x10]!
    //     0xa50504: mov             fp, SP
    // 0xa50508: AllocStack(0x28)
    //     0xa50508: sub             SP, SP, #0x28
    // 0xa5050c: SetupParameters(__QuickAccessSegmentItemsState&State&QuickAccessMixin this /* r1 => r1, fp-0x8 */)
    //     0xa5050c: stur            x1, [fp, #-8]
    // 0xa50510: CheckStackOverflow
    //     0xa50510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa50514: cmp             SP, x16
    //     0xa50518: b.ls            #0xa505d0
    // 0xa5051c: r1 = 1
    //     0xa5051c: movz            x1, #0x1
    // 0xa50520: r0 = AllocateContext()
    //     0xa50520: bl              #0x136de9c  ; AllocateContextStub
    // 0xa50524: mov             x1, x0
    // 0xa50528: ldur            x0, [fp, #-8]
    // 0xa5052c: stur            x1, [fp, #-0x10]
    // 0xa50530: ArrayStore: r1[0] = r0  ; List_8
    //     0xa50530: stur            x0, [x1, #0x17]
    // 0xa50534: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa50538: ldr             x0, [x0, #0x2a98]
    // 0xa5053c: r16 = Sentinel
    //     0xa5053c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa50540: cmp             x0, x16
    // 0xa50544: b.ne            #0xa50554
    // 0xa50548: r2 = sl
    //     0xa50548: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5054c: ldr             x2, [x2, #0x478]
    // 0xa50550: r0 = InitLateStaticField()
    //     0xa50550: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa50554: r16 = <DeviceContactsCache>
    //     0xa50554: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0xa50558: ldr             x16, [x16, #0xa40]
    // 0xa5055c: stp             x0, x16, [SP]
    // 0xa50560: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa50560: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa50564: r0 = call()
    //     0xa50564: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa50568: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa50568: ldur            x3, [x0, #0x17]
    // 0xa5056c: stur            x3, [fp, #-0x18]
    // 0xa50570: cmp             x3, NULL
    // 0xa50574: b.ne            #0xa50580
    // 0xa50578: r0 = Null
    //     0xa50578: mov             x0, NULL
    // 0xa5057c: b               #0xa505a0
    // 0xa50580: ldur            x2, [fp, #-0x10]
    // 0xa50584: r1 = Function '<anonymous closure>':.
    //     0xa50584: add             x1, PP, #0xda, lsl #12  ; [pp+0xda280] AnonymousClosure: (0xa505d8), in [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] __QuickAccessSegmentItemsState&State&QuickAccessMixin::initState (0xa50500)
    //     0xa50588: ldr             x1, [x1, #0x280]
    // 0xa5058c: r0 = AllocateClosure()
    //     0xa5058c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa50590: ldur            x1, [fp, #-0x18]
    // 0xa50594: mov             x2, x0
    // 0xa50598: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa50598: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5059c: r0 = listen()
    //     0xa5059c: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xa505a0: ldur            x1, [fp, #-8]
    // 0xa505a4: stur            x0, [x1, #0x1f]
    // 0xa505a8: ldurb           w16, [x1, #-1]
    // 0xa505ac: ldurb           w17, [x0, #-1]
    // 0xa505b0: and             x16, x17, x16, lsr #2
    // 0xa505b4: tst             x16, HEAP, lsr #32
    // 0xa505b8: b.eq            #0xa505c0
    // 0xa505bc: r0 = WriteBarrierWrappers()
    //     0xa505bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa505c0: r0 = Null
    //     0xa505c0: mov             x0, NULL
    // 0xa505c4: LeaveFrame
    //     0xa505c4: mov             SP, fp
    //     0xa505c8: ldp             fp, lr, [SP], #0x10
    // 0xa505cc: ret
    //     0xa505cc: ret             
    // 0xa505d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa505d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa505d4: b               #0xa5051c
  }
  [closure] void <anonymous closure>(dynamic, ContactInfo) {
    // ** addr: 0xa505d8, size: 0x48
    // 0xa505d8: EnterFrame
    //     0xa505d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa505dc: mov             fp, SP
    // 0xa505e0: ldr             x0, [fp, #0x18]
    // 0xa505e4: LoadField: r1 = r0->field_27
    //     0xa505e4: ldur            x1, [x0, #0x27]
    // 0xa505e8: CheckStackOverflow
    //     0xa505e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa505ec: cmp             SP, x16
    //     0xa505f0: b.ls            #0xa50618
    // 0xa505f4: ldr             x0, [fp, #0x10]
    // 0xa505f8: LoadField: r2 = r0->field_f
    //     0xa505f8: ldur            x2, [x0, #0xf]
    // 0xa505fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa505fc: ldur            x0, [x1, #0x17]
    // 0xa50600: mov             x1, x0
    // 0xa50604: r0 = onUpdateContactInfo()
    //     0xa50604: bl              #0xa50620  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] _QuickAccessSegmentItemsState::onUpdateContactInfo
    // 0xa50608: r0 = Null
    //     0xa50608: mov             x0, NULL
    // 0xa5060c: LeaveFrame
    //     0xa5060c: mov             SP, fp
    //     0xa50610: ldp             fp, lr, [SP], #0x10
    // 0xa50614: ret
    //     0xa50614: ret             
    // 0xa50618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa50618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5061c: b               #0xa505f4
  }
  _ updatedContactNameForQuickAccessItem(/* No info */) {
    // ** addr: 0xa506ac, size: 0xa4
    // 0xa506ac: EnterFrame
    //     0xa506ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa506b0: mov             fp, SP
    // 0xa506b4: AllocStack(0x30)
    //     0xa506b4: sub             SP, SP, #0x30
    // 0xa506b8: SetupParameters(__QuickAccessSegmentItemsState&State&QuickAccessMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa506b8: stur            x1, [fp, #-8]
    //     0xa506bc: stur            x2, [fp, #-0x10]
    //     0xa506c0: stur            x3, [fp, #-0x18]
    // 0xa506c4: CheckStackOverflow
    //     0xa506c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa506c8: cmp             SP, x16
    //     0xa506cc: b.ls            #0xa50748
    // 0xa506d0: r1 = 2
    //     0xa506d0: movz            x1, #0x2
    // 0xa506d4: r0 = AllocateContext()
    //     0xa506d4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa506d8: mov             x1, x0
    // 0xa506dc: ldur            x0, [fp, #-8]
    // 0xa506e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa506e0: stur            x0, [x1, #0x17]
    // 0xa506e4: ldur            x0, [fp, #-0x18]
    // 0xa506e8: StoreField: r1->field_1f = r0
    //     0xa506e8: stur            x0, [x1, #0x1f]
    // 0xa506ec: mov             x2, x1
    // 0xa506f0: r1 = Function '<anonymous closure>':.
    //     0xa506f0: add             x1, PP, #0xda, lsl #12  ; [pp+0xda288] AnonymousClosure: (0xa50750), in [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] __QuickAccessSegmentItemsState&State&QuickAccessMixin::updatedContactNameForQuickAccessItem (0xa506ac)
    //     0xa506f4: ldr             x1, [x1, #0x288]
    // 0xa506f8: r0 = AllocateClosure()
    //     0xa506f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa506fc: r16 = <HomeItem>
    //     0xa506fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xa50700: ldr             x16, [x16, #0xf78]
    // 0xa50704: ldur            lr, [fp, #-0x10]
    // 0xa50708: stp             lr, x16, [SP, #8]
    // 0xa5070c: str             x0, [SP]
    // 0xa50710: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa50710: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa50714: r0 = map()
    //     0xa50714: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa50718: r1 = LoadClassIdInstr(r0)
    //     0xa50718: ldur            x1, [x0, #-1]
    //     0xa5071c: ubfx            x1, x1, #0xc, #0x14
    // 0xa50720: mov             x16, x0
    // 0xa50724: mov             x0, x1
    // 0xa50728: mov             x1, x16
    // 0xa5072c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5072c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa50730: mov             lr, x0
    // 0xa50734: ldr             lr, [x21, lr, lsl #3]
    // 0xa50738: blr             lr
    // 0xa5073c: LeaveFrame
    //     0xa5073c: mov             SP, fp
    //     0xa50740: ldp             fp, lr, [SP], #0x10
    // 0xa50744: ret
    //     0xa50744: ret             
    // 0xa50748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa50748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5074c: b               #0xa506d0
  }
  [closure] HomeItem <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0xa50750, size: 0x56c
    // 0xa50750: EnterFrame
    //     0xa50750: stp             fp, lr, [SP, #-0x10]!
    //     0xa50754: mov             fp, SP
    // 0xa50758: AllocStack(0x148)
    //     0xa50758: sub             SP, SP, #0x148
    // 0xa5075c: ldr             x0, [fp, #0x18]
    // 0xa50760: LoadField: r3 = r0->field_27
    //     0xa50760: ldur            x3, [x0, #0x27]
    // 0xa50764: stur            x3, [fp, #-8]
    // 0xa50768: CheckStackOverflow
    //     0xa50768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5076c: cmp             SP, x16
    //     0xa50770: b.ls            #0xa50cac
    // 0xa50774: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa50774: ldur            x1, [x3, #0x17]
    // 0xa50778: ldr             x2, [fp, #0x10]
    // 0xa5077c: r0 = _shouldUpdateQuickAccessItem()
    //     0xa5077c: bl              #0xa50cbc  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] __QuickAccessSegmentItemsState&State&QuickAccessMixin::_shouldUpdateQuickAccessItem
    // 0xa50780: tbnz            w0, #4, #0xa50c9c
    // 0xa50784: ldr             x3, [fp, #0x10]
    // 0xa50788: ldur            x0, [fp, #-8]
    // 0xa5078c: LoadField: r4 = r0->field_1f
    //     0xa5078c: ldur            x4, [x0, #0x1f]
    // 0xa50790: stur            x4, [fp, #-0x18]
    // 0xa50794: LoadField: r0 = r3->field_47
    //     0xa50794: ldur            x0, [x3, #0x47]
    // 0xa50798: stur            x0, [fp, #-0x10]
    // 0xa5079c: cmp             x0, NULL
    // 0xa507a0: b.eq            #0xa50cb4
    // 0xa507a4: LoadField: r5 = r0->field_7
    //     0xa507a4: ldur            x5, [x0, #7]
    // 0xa507a8: stur            x5, [fp, #-8]
    // 0xa507ac: cmp             x5, NULL
    // 0xa507b0: b.eq            #0xa50cb8
    // 0xa507b4: mov             x1, x4
    // 0xa507b8: mov             x2, x5
    // 0xa507bc: r0 = _getValueOrData()
    //     0xa507bc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa507c0: mov             x1, x0
    // 0xa507c4: ldur            x0, [fp, #-0x18]
    // 0xa507c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa507c8: ldur            x2, [x0, #0x17]
    // 0xa507cc: cmp             x2, x1
    // 0xa507d0: b.ne            #0xa507dc
    // 0xa507d4: r0 = Null
    //     0xa507d4: mov             x0, NULL
    // 0xa507d8: b               #0xa507e0
    // 0xa507dc: mov             x0, x1
    // 0xa507e0: cmp             x0, NULL
    // 0xa507e4: b.ne            #0xa507f0
    // 0xa507e8: ldur            x3, [fp, #-8]
    // 0xa507ec: b               #0xa507f4
    // 0xa507f0: mov             x3, x0
    // 0xa507f4: ldur            x0, [fp, #-0x10]
    // 0xa507f8: stur            x3, [fp, #-0x28]
    // 0xa507fc: LoadField: r4 = r0->field_f
    //     0xa507fc: ldur            x4, [x0, #0xf]
    // 0xa50800: stur            x4, [fp, #-0x20]
    // 0xa50804: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xa50804: ldur            x5, [x0, #0x17]
    // 0xa50808: stur            x5, [fp, #-0x18]
    // 0xa5080c: r16 = Instance_Freezed
    //     0xa5080c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xa50810: ldr             x16, [x16, #0xed8]
    // 0xa50814: cmp             x3, x16
    // 0xa50818: b.ne            #0xa50834
    // 0xa5081c: LoadField: r1 = r0->field_1f
    //     0xa5081c: ldur            x1, [x0, #0x1f]
    // 0xa50820: mov             x2, x5
    // 0xa50824: mov             x5, x1
    // 0xa50828: mov             x0, x3
    // 0xa5082c: mov             x1, x4
    // 0xa50830: b               #0xa5087c
    // 0xa50834: mov             x0, x3
    // 0xa50838: r2 = Null
    //     0xa50838: mov             x2, NULL
    // 0xa5083c: r1 = Null
    //     0xa5083c: mov             x1, NULL
    // 0xa50840: r4 = 60
    //     0xa50840: movz            x4, #0x3c
    // 0xa50844: tbz             w0, #0, #0xa50850
    // 0xa50848: r4 = LoadClassIdInstr(r0)
    //     0xa50848: ldur            x4, [x0, #-1]
    //     0xa5084c: ubfx            x4, x4, #0xc, #0x14
    // 0xa50850: sub             x4, x4, #0x5e
    // 0xa50854: cmp             x4, #1
    // 0xa50858: b.ls            #0xa5086c
    // 0xa5085c: r8 = String?
    //     0xa5085c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa50860: r3 = Null
    //     0xa50860: add             x3, PP, #0xda, lsl #12  ; [pp+0xda290] Null
    //     0xa50864: ldr             x3, [x3, #0x290]
    // 0xa50868: r0 = String?()
    //     0xa50868: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa5086c: ldur            x5, [fp, #-0x28]
    // 0xa50870: ldur            x0, [fp, #-0x28]
    // 0xa50874: ldur            x2, [fp, #-0x18]
    // 0xa50878: ldur            x1, [fp, #-0x20]
    // 0xa5087c: ldr             x3, [fp, #0x10]
    // 0xa50880: ldur            x4, [fp, #-8]
    // 0xa50884: stur            x5, [fp, #-0x10]
    // 0xa50888: r0 = _$HomeItemActionParameterImpl()
    //     0xa50888: bl              #0x108d94  ; Allocate_$HomeItemActionParameterImplStub -> _$HomeItemActionParameterImpl (size=0x28)
    // 0xa5088c: mov             x1, x0
    // 0xa50890: ldur            x0, [fp, #-8]
    // 0xa50894: StoreField: r1->field_7 = r0
    //     0xa50894: stur            x0, [x1, #7]
    // 0xa50898: ldur            x0, [fp, #-0x20]
    // 0xa5089c: StoreField: r1->field_f = r0
    //     0xa5089c: stur            x0, [x1, #0xf]
    // 0xa508a0: ldur            x0, [fp, #-0x18]
    // 0xa508a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa508a4: stur            x0, [x1, #0x17]
    // 0xa508a8: ldur            x0, [fp, #-0x10]
    // 0xa508ac: StoreField: r1->field_1f = r0
    //     0xa508ac: stur            x0, [x1, #0x1f]
    // 0xa508b0: r16 = Closure: (_$HomeItemActionParameterImpl) => _$HomeItemActionParameterImpl from Function '_$identity@2509518575': static.
    //     0xa508b0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67720] Closure: (_$HomeItemActionParameterImpl) => _$HomeItemActionParameterImpl from Function '_$identity@2509518575': static. (0x23d0f6ecf70)
    //     0xa508b4: ldr             x16, [x16, #0x720]
    // 0xa508b8: stp             x1, x16, [SP]
    // 0xa508bc: r0 = Closure: (_$HomeItemActionParameterImpl) => _$HomeItemActionParameterImpl from Function '_$identity@2509518575': static.
    //     0xa508bc: add             x0, PP, #0x67, lsl #12  ; [pp+0x67720] Closure: (_$HomeItemActionParameterImpl) => _$HomeItemActionParameterImpl from Function '_$identity@2509518575': static. (0x23d0f6ecf70)
    //     0xa508c0: ldr             x0, [x0, #0x720]
    // 0xa508c4: ClosureCall
    //     0xa508c4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa508c8: ldur            x2, [x0, #0x37]
    //     0xa508cc: blr             x2
    // 0xa508d0: stur            x0, [fp, #-8]
    // 0xa508d4: r0 = _$LocalizationMessageImpl()
    //     0xa508d4: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0xa508d8: mov             x1, x0
    // 0xa508dc: r0 = "en"
    //     0xa508dc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xa508e0: ldr             x0, [x0, #0x660]
    // 0xa508e4: stur            x1, [fp, #-0x10]
    // 0xa508e8: StoreField: r1->field_7 = r0
    //     0xa508e8: stur            x0, [x1, #7]
    // 0xa508ec: ldur            x0, [fp, #-0x28]
    // 0xa508f0: StoreField: r1->field_f = r0
    //     0xa508f0: stur            x0, [x1, #0xf]
    // 0xa508f4: r0 = _$LocalizationMessageImpl()
    //     0xa508f4: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0xa508f8: mov             x3, x0
    // 0xa508fc: r0 = "bn"
    //     0xa508fc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xa50900: ldr             x0, [x0, #0x670]
    // 0xa50904: stur            x3, [fp, #-0x18]
    // 0xa50908: StoreField: r3->field_7 = r0
    //     0xa50908: stur            x0, [x3, #7]
    // 0xa5090c: ldur            x0, [fp, #-0x28]
    // 0xa50910: StoreField: r3->field_f = r0
    //     0xa50910: stur            x0, [x3, #0xf]
    // 0xa50914: r1 = Null
    //     0xa50914: mov             x1, NULL
    // 0xa50918: r2 = 4
    //     0xa50918: movz            x2, #0x4
    // 0xa5091c: r0 = AllocateArray()
    //     0xa5091c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa50920: mov             x2, x0
    // 0xa50924: ldur            x0, [fp, #-0x10]
    // 0xa50928: stur            x2, [fp, #-0x20]
    // 0xa5092c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa5092c: stur            x0, [x2, #0x17]
    // 0xa50930: ldur            x0, [fp, #-0x18]
    // 0xa50934: StoreField: r2->field_1f = r0
    //     0xa50934: stur            x0, [x2, #0x1f]
    // 0xa50938: r1 = <LocalizationMessage>
    //     0xa50938: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xa5093c: ldr             x1, [x1, #0x6b0]
    // 0xa50940: r0 = AllocateGrowableArray()
    //     0xa50940: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa50944: mov             x3, x0
    // 0xa50948: ldur            x0, [fp, #-0x20]
    // 0xa5094c: stur            x3, [fp, #-0x48]
    // 0xa50950: ArrayStore: r3[0] = r0  ; List_8
    //     0xa50950: stur            x0, [x3, #0x17]
    // 0xa50954: r0 = 4
    //     0xa50954: movz            x0, #0x4
    // 0xa50958: StoreField: r3->field_f = r0
    //     0xa50958: stur            x0, [x3, #0xf]
    // 0xa5095c: ldr             x4, [fp, #0x10]
    // 0xa50960: LoadField: r5 = r4->field_7
    //     0xa50960: ldur            x5, [x4, #7]
    // 0xa50964: stur            x5, [fp, #-0x40]
    // 0xa50968: LoadField: r6 = r4->field_f
    //     0xa50968: ldur            x6, [x4, #0xf]
    // 0xa5096c: stur            x6, [fp, #-0x38]
    // 0xa50970: ArrayLoad: r7 = r4[0]  ; List_8
    //     0xa50970: ldur            x7, [x4, #0x17]
    // 0xa50974: stur            x7, [fp, #-0x30]
    // 0xa50978: LoadField: r8 = r4->field_27
    //     0xa50978: ldur            x8, [x4, #0x27]
    // 0xa5097c: stur            x8, [fp, #-0x28]
    // 0xa50980: LoadField: r9 = r4->field_2f
    //     0xa50980: ldur            x9, [x4, #0x2f]
    // 0xa50984: stur            x9, [fp, #-0x20]
    // 0xa50988: LoadField: r10 = r4->field_37
    //     0xa50988: ldur            x10, [x4, #0x37]
    // 0xa5098c: stur            x10, [fp, #-0x18]
    // 0xa50990: LoadField: r11 = r4->field_3f
    //     0xa50990: ldur            x11, [x4, #0x3f]
    // 0xa50994: ldur            x0, [fp, #-8]
    // 0xa50998: stur            x11, [fp, #-0x10]
    // 0xa5099c: r2 = Null
    //     0xa5099c: mov             x2, NULL
    // 0xa509a0: r1 = Null
    //     0xa509a0: mov             x1, NULL
    // 0xa509a4: r4 = LoadClassIdInstr(r0)
    //     0xa509a4: ldur            x4, [x0, #-1]
    //     0xa509a8: ubfx            x4, x4, #0xc, #0x14
    // 0xa509ac: r17 = 12745
    //     0xa509ac: movz            x17, #0x31c9
    // 0xa509b0: cmp             x4, x17
    // 0xa509b4: b.eq            #0xa509cc
    // 0xa509b8: r8 = HomeItemActionParameter?
    //     0xa509b8: add             x8, PP, #0x61, lsl #12  ; [pp+0x612b8] Type: HomeItemActionParameter?
    //     0xa509bc: ldr             x8, [x8, #0x2b8]
    // 0xa509c0: r3 = Null
    //     0xa509c0: add             x3, PP, #0xda, lsl #12  ; [pp+0xda2a0] Null
    //     0xa509c4: ldr             x3, [x3, #0x2a0]
    // 0xa509c8: r0 = DefaultNullableTypeTest()
    //     0xa509c8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xa509cc: ldr             x0, [fp, #0x10]
    // 0xa509d0: LoadField: r1 = r0->field_4f
    //     0xa509d0: ldur            x1, [x0, #0x4f]
    // 0xa509d4: stur            x1, [fp, #-0x50]
    // 0xa509d8: LoadField: r2 = r0->field_57
    //     0xa509d8: ldur            x2, [x0, #0x57]
    // 0xa509dc: stur            x2, [fp, #-0x58]
    // 0xa509e0: LoadField: r3 = r0->field_5f
    //     0xa509e0: ldur            x3, [x0, #0x5f]
    // 0xa509e4: stur            x3, [fp, #-0x60]
    // 0xa509e8: LoadField: r4 = r0->field_67
    //     0xa509e8: ldur            x4, [x0, #0x67]
    // 0xa509ec: stur            x4, [fp, #-0x68]
    // 0xa509f0: LoadField: r5 = r0->field_6f
    //     0xa509f0: ldur            x5, [x0, #0x6f]
    // 0xa509f4: stur            x5, [fp, #-0x70]
    // 0xa509f8: LoadField: r6 = r0->field_77
    //     0xa509f8: ldur            x6, [x0, #0x77]
    // 0xa509fc: stur            x6, [fp, #-0x78]
    // 0xa50a00: LoadField: r7 = r0->field_7f
    //     0xa50a00: ldur            x7, [x0, #0x7f]
    // 0xa50a04: stur            x7, [fp, #-0x80]
    // 0xa50a08: LoadField: r8 = r0->field_87
    //     0xa50a08: ldur            x8, [x0, #0x87]
    // 0xa50a0c: stur            x8, [fp, #-0x88]
    // 0xa50a10: LoadField: r9 = r0->field_8f
    //     0xa50a10: ldur            x9, [x0, #0x8f]
    // 0xa50a14: stur            x9, [fp, #-0x90]
    // 0xa50a18: LoadField: r10 = r0->field_97
    //     0xa50a18: ldur            x10, [x0, #0x97]
    // 0xa50a1c: stur            x10, [fp, #-0x98]
    // 0xa50a20: LoadField: r11 = r0->field_9f
    //     0xa50a20: ldur            x11, [x0, #0x9f]
    // 0xa50a24: stur            x11, [fp, #-0xa0]
    // 0xa50a28: LoadField: r12 = r0->field_a7
    //     0xa50a28: ldur            x12, [x0, #0xa7]
    // 0xa50a2c: r17 = -312
    //     0xa50a2c: movn            x17, #0x137
    // 0xa50a30: str             x12, [fp, x17]
    // 0xa50a34: LoadField: r13 = r0->field_af
    //     0xa50a34: ldur            x13, [x0, #0xaf]
    // 0xa50a38: r17 = -304
    //     0xa50a38: movn            x17, #0x12f
    // 0xa50a3c: str             x13, [fp, x17]
    // 0xa50a40: LoadField: r14 = r0->field_b7
    //     0xa50a40: ldur            x14, [x0, #0xb7]
    // 0xa50a44: r17 = -296
    //     0xa50a44: movn            x17, #0x127
    // 0xa50a48: str             x14, [fp, x17]
    // 0xa50a4c: LoadField: r19 = r0->field_bf
    //     0xa50a4c: ldur            x19, [x0, #0xbf]
    // 0xa50a50: r17 = -288
    //     0xa50a50: movn            x17, #0x11f
    // 0xa50a54: str             x19, [fp, x17]
    // 0xa50a58: LoadField: r20 = r0->field_c7
    //     0xa50a58: ldur            x20, [x0, #0xc7]
    // 0xa50a5c: r17 = -280
    //     0xa50a5c: movn            x17, #0x117
    // 0xa50a60: str             x20, [fp, x17]
    // 0xa50a64: LoadField: r23 = r0->field_cf
    //     0xa50a64: ldur            x23, [x0, #0xcf]
    // 0xa50a68: r17 = -272
    //     0xa50a68: movn            x17, #0x10f
    // 0xa50a6c: str             x23, [fp, x17]
    // 0xa50a70: LoadField: r24 = r0->field_d7
    //     0xa50a70: ldur            x24, [x0, #0xd7]
    // 0xa50a74: r17 = -264
    //     0xa50a74: movn            x17, #0x107
    // 0xa50a78: str             x24, [fp, x17]
    // 0xa50a7c: LoadField: r25 = r0->field_df
    //     0xa50a7c: ldur            x25, [x0, #0xdf]
    // 0xa50a80: stur            x25, [fp, #-0x100]
    // 0xa50a84: LoadField: r1 = r0->field_e7
    //     0xa50a84: ldur            x1, [x0, #0xe7]
    // 0xa50a88: stur            x1, [fp, #-0xa8]
    // 0xa50a8c: LoadField: r2 = r0->field_ef
    //     0xa50a8c: ldur            x2, [x0, #0xef]
    // 0xa50a90: stur            x2, [fp, #-0xb0]
    // 0xa50a94: LoadField: r3 = r0->field_f7
    //     0xa50a94: ldur            x3, [x0, #0xf7]
    // 0xa50a98: stur            x3, [fp, #-0xb8]
    // 0xa50a9c: LoadField: r4 = r0->field_ff
    //     0xa50a9c: ldur            x4, [x0, #0xff]
    // 0xa50aa0: stur            x4, [fp, #-0xc0]
    // 0xa50aa4: r17 = 263
    //     0xa50aa4: movz            x17, #0x107
    // 0xa50aa8: ldr             x5, [x0, x17]
    // 0xa50aac: stur            x5, [fp, #-0xc8]
    // 0xa50ab0: r17 = 271
    //     0xa50ab0: movz            x17, #0x10f
    // 0xa50ab4: ldr             x6, [x0, x17]
    // 0xa50ab8: stur            x6, [fp, #-0xd0]
    // 0xa50abc: r17 = 279
    //     0xa50abc: movz            x17, #0x117
    // 0xa50ac0: ldr             x7, [x0, x17]
    // 0xa50ac4: stur            x7, [fp, #-0xd8]
    // 0xa50ac8: r17 = 287
    //     0xa50ac8: movz            x17, #0x11f
    // 0xa50acc: ldr             x8, [x0, x17]
    // 0xa50ad0: stur            x8, [fp, #-0xe0]
    // 0xa50ad4: r17 = 295
    //     0xa50ad4: movz            x17, #0x127
    // 0xa50ad8: ldr             x9, [x0, x17]
    // 0xa50adc: stur            x9, [fp, #-0xe8]
    // 0xa50ae0: r17 = 303
    //     0xa50ae0: movz            x17, #0x12f
    // 0xa50ae4: ldr             x10, [x0, x17]
    // 0xa50ae8: stur            x10, [fp, #-0xf0]
    // 0xa50aec: r17 = 311
    //     0xa50aec: movz            x17, #0x137
    // 0xa50af0: ldr             x11, [x0, x17]
    // 0xa50af4: stur            x11, [fp, #-0xf8]
    // 0xa50af8: r0 = _$HomeItemImpl()
    //     0xa50af8: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0xa50afc: mov             x1, x0
    // 0xa50b00: ldur            x0, [fp, #-0x40]
    // 0xa50b04: StoreField: r1->field_7 = r0
    //     0xa50b04: stur            x0, [x1, #7]
    // 0xa50b08: ldur            x0, [fp, #-0x38]
    // 0xa50b0c: StoreField: r1->field_f = r0
    //     0xa50b0c: stur            x0, [x1, #0xf]
    // 0xa50b10: ldur            x0, [fp, #-0x30]
    // 0xa50b14: ArrayStore: r1[0] = r0  ; List_8
    //     0xa50b14: stur            x0, [x1, #0x17]
    // 0xa50b18: ldur            x0, [fp, #-0x48]
    // 0xa50b1c: StoreField: r1->field_1f = r0
    //     0xa50b1c: stur            x0, [x1, #0x1f]
    // 0xa50b20: ldur            x0, [fp, #-0x28]
    // 0xa50b24: StoreField: r1->field_27 = r0
    //     0xa50b24: stur            x0, [x1, #0x27]
    // 0xa50b28: ldur            x0, [fp, #-0x20]
    // 0xa50b2c: StoreField: r1->field_2f = r0
    //     0xa50b2c: stur            x0, [x1, #0x2f]
    // 0xa50b30: ldur            x0, [fp, #-0x18]
    // 0xa50b34: StoreField: r1->field_37 = r0
    //     0xa50b34: stur            x0, [x1, #0x37]
    // 0xa50b38: ldur            x0, [fp, #-0x10]
    // 0xa50b3c: StoreField: r1->field_3f = r0
    //     0xa50b3c: stur            x0, [x1, #0x3f]
    // 0xa50b40: ldur            x0, [fp, #-8]
    // 0xa50b44: StoreField: r1->field_47 = r0
    //     0xa50b44: stur            x0, [x1, #0x47]
    // 0xa50b48: ldur            x0, [fp, #-0x50]
    // 0xa50b4c: StoreField: r1->field_4f = r0
    //     0xa50b4c: stur            x0, [x1, #0x4f]
    // 0xa50b50: ldur            x0, [fp, #-0x58]
    // 0xa50b54: StoreField: r1->field_57 = r0
    //     0xa50b54: stur            x0, [x1, #0x57]
    // 0xa50b58: ldur            x0, [fp, #-0x60]
    // 0xa50b5c: StoreField: r1->field_5f = r0
    //     0xa50b5c: stur            x0, [x1, #0x5f]
    // 0xa50b60: ldur            x0, [fp, #-0x68]
    // 0xa50b64: StoreField: r1->field_67 = r0
    //     0xa50b64: stur            x0, [x1, #0x67]
    // 0xa50b68: ldur            x0, [fp, #-0x70]
    // 0xa50b6c: StoreField: r1->field_6f = r0
    //     0xa50b6c: stur            x0, [x1, #0x6f]
    // 0xa50b70: ldur            x0, [fp, #-0x78]
    // 0xa50b74: StoreField: r1->field_77 = r0
    //     0xa50b74: stur            x0, [x1, #0x77]
    // 0xa50b78: ldur            x0, [fp, #-0x80]
    // 0xa50b7c: StoreField: r1->field_7f = r0
    //     0xa50b7c: stur            x0, [x1, #0x7f]
    // 0xa50b80: ldur            x0, [fp, #-0x88]
    // 0xa50b84: StoreField: r1->field_87 = r0
    //     0xa50b84: stur            x0, [x1, #0x87]
    // 0xa50b88: ldur            x0, [fp, #-0x90]
    // 0xa50b8c: StoreField: r1->field_8f = r0
    //     0xa50b8c: stur            x0, [x1, #0x8f]
    // 0xa50b90: ldur            x0, [fp, #-0x98]
    // 0xa50b94: StoreField: r1->field_97 = r0
    //     0xa50b94: stur            x0, [x1, #0x97]
    // 0xa50b98: ldur            x0, [fp, #-0xa0]
    // 0xa50b9c: StoreField: r1->field_9f = r0
    //     0xa50b9c: stur            x0, [x1, #0x9f]
    // 0xa50ba0: r17 = -312
    //     0xa50ba0: movn            x17, #0x137
    // 0xa50ba4: ldr             x0, [fp, x17]
    // 0xa50ba8: StoreField: r1->field_a7 = r0
    //     0xa50ba8: stur            x0, [x1, #0xa7]
    // 0xa50bac: r17 = -304
    //     0xa50bac: movn            x17, #0x12f
    // 0xa50bb0: ldr             x0, [fp, x17]
    // 0xa50bb4: StoreField: r1->field_af = r0
    //     0xa50bb4: stur            x0, [x1, #0xaf]
    // 0xa50bb8: r17 = -296
    //     0xa50bb8: movn            x17, #0x127
    // 0xa50bbc: ldr             x0, [fp, x17]
    // 0xa50bc0: StoreField: r1->field_b7 = r0
    //     0xa50bc0: stur            x0, [x1, #0xb7]
    // 0xa50bc4: r17 = -288
    //     0xa50bc4: movn            x17, #0x11f
    // 0xa50bc8: ldr             x0, [fp, x17]
    // 0xa50bcc: StoreField: r1->field_bf = r0
    //     0xa50bcc: stur            x0, [x1, #0xbf]
    // 0xa50bd0: r17 = -280
    //     0xa50bd0: movn            x17, #0x117
    // 0xa50bd4: ldr             x0, [fp, x17]
    // 0xa50bd8: StoreField: r1->field_c7 = r0
    //     0xa50bd8: stur            x0, [x1, #0xc7]
    // 0xa50bdc: r17 = -272
    //     0xa50bdc: movn            x17, #0x10f
    // 0xa50be0: ldr             x0, [fp, x17]
    // 0xa50be4: StoreField: r1->field_cf = r0
    //     0xa50be4: stur            x0, [x1, #0xcf]
    // 0xa50be8: r17 = -264
    //     0xa50be8: movn            x17, #0x107
    // 0xa50bec: ldr             x0, [fp, x17]
    // 0xa50bf0: StoreField: r1->field_d7 = r0
    //     0xa50bf0: stur            x0, [x1, #0xd7]
    // 0xa50bf4: ldur            x0, [fp, #-0x100]
    // 0xa50bf8: StoreField: r1->field_df = r0
    //     0xa50bf8: stur            x0, [x1, #0xdf]
    // 0xa50bfc: ldur            x0, [fp, #-0xa8]
    // 0xa50c00: StoreField: r1->field_e7 = r0
    //     0xa50c00: stur            x0, [x1, #0xe7]
    // 0xa50c04: ldur            x0, [fp, #-0xb0]
    // 0xa50c08: StoreField: r1->field_ef = r0
    //     0xa50c08: stur            x0, [x1, #0xef]
    // 0xa50c0c: ldur            x0, [fp, #-0xb8]
    // 0xa50c10: StoreField: r1->field_f7 = r0
    //     0xa50c10: stur            x0, [x1, #0xf7]
    // 0xa50c14: ldur            x0, [fp, #-0xc0]
    // 0xa50c18: StoreField: r1->field_ff = r0
    //     0xa50c18: stur            x0, [x1, #0xff]
    // 0xa50c1c: ldur            x0, [fp, #-0xc8]
    // 0xa50c20: r17 = 263
    //     0xa50c20: movz            x17, #0x107
    // 0xa50c24: str             x0, [x1, x17]
    // 0xa50c28: ldur            x0, [fp, #-0xd0]
    // 0xa50c2c: r17 = 271
    //     0xa50c2c: movz            x17, #0x10f
    // 0xa50c30: str             x0, [x1, x17]
    // 0xa50c34: ldur            x0, [fp, #-0xd8]
    // 0xa50c38: r17 = 279
    //     0xa50c38: movz            x17, #0x117
    // 0xa50c3c: str             x0, [x1, x17]
    // 0xa50c40: ldur            x0, [fp, #-0xe0]
    // 0xa50c44: r17 = 287
    //     0xa50c44: movz            x17, #0x11f
    // 0xa50c48: str             x0, [x1, x17]
    // 0xa50c4c: ldur            x0, [fp, #-0xe8]
    // 0xa50c50: r17 = 295
    //     0xa50c50: movz            x17, #0x127
    // 0xa50c54: str             x0, [x1, x17]
    // 0xa50c58: ldur            x0, [fp, #-0xf0]
    // 0xa50c5c: r17 = 303
    //     0xa50c5c: movz            x17, #0x12f
    // 0xa50c60: str             x0, [x1, x17]
    // 0xa50c64: ldur            x0, [fp, #-0xf8]
    // 0xa50c68: r17 = 311
    //     0xa50c68: movz            x17, #0x137
    // 0xa50c6c: str             x0, [x1, x17]
    // 0xa50c70: r16 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0xa50c70: add             x16, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0xa50c74: ldr             x16, [x16, #0x9e0]
    // 0xa50c78: stp             x1, x16, [SP]
    // 0xa50c7c: r0 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0xa50c7c: add             x0, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0xa50c80: ldr             x0, [x0, #0x9e0]
    // 0xa50c84: ClosureCall
    //     0xa50c84: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa50c88: ldur            x2, [x0, #0x37]
    //     0xa50c8c: blr             x2
    // 0xa50c90: LeaveFrame
    //     0xa50c90: mov             SP, fp
    //     0xa50c94: ldp             fp, lr, [SP], #0x10
    // 0xa50c98: ret
    //     0xa50c98: ret             
    // 0xa50c9c: ldr             x0, [fp, #0x10]
    // 0xa50ca0: LeaveFrame
    //     0xa50ca0: mov             SP, fp
    //     0xa50ca4: ldp             fp, lr, [SP], #0x10
    // 0xa50ca8: ret
    //     0xa50ca8: ret             
    // 0xa50cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa50cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa50cb0: b               #0xa50774
    // 0xa50cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa50cb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa50cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa50cb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldUpdateQuickAccessItem(/* No info */) {
    // ** addr: 0xa50cbc, size: 0xd4
    // 0xa50cbc: EnterFrame
    //     0xa50cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa50cc0: mov             fp, SP
    // 0xa50cc4: AllocStack(0x20)
    //     0xa50cc4: sub             SP, SP, #0x20
    // 0xa50cc8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa50cc8: stur            x2, [fp, #-0x10]
    // 0xa50ccc: CheckStackOverflow
    //     0xa50ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa50cd0: cmp             SP, x16
    //     0xa50cd4: b.ls            #0xa50d88
    // 0xa50cd8: LoadField: r1 = r2->field_4f
    //     0xa50cd8: ldur            x1, [x2, #0x4f]
    // 0xa50cdc: stur            x1, [fp, #-8]
    // 0xa50ce0: r0 = LoadClassIdInstr(r1)
    //     0xa50ce0: ldur            x0, [x1, #-1]
    //     0xa50ce4: ubfx            x0, x0, #0xc, #0x14
    // 0xa50ce8: r16 = "AIRTIME"
    //     0xa50ce8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xa50cec: ldr             x16, [x16, #0x378]
    // 0xa50cf0: stp             x16, x1, [SP]
    // 0xa50cf4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa50cf4: movz            x17, #0x4c28
    //     0xa50cf8: movk            x17, #0x1, lsl #16
    //     0xa50cfc: add             lr, x0, x17
    //     0xa50d00: ldr             lr, [x21, lr, lsl #3]
    //     0xa50d04: blr             lr
    // 0xa50d08: tbz             w0, #4, #0xa50d40
    // 0xa50d0c: ldur            x0, [fp, #-8]
    // 0xa50d10: r1 = LoadClassIdInstr(r0)
    //     0xa50d10: ldur            x1, [x0, #-1]
    //     0xa50d14: ubfx            x1, x1, #0xc, #0x14
    // 0xa50d18: r16 = "SEND_MONEY"
    //     0xa50d18: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xa50d1c: ldr             x16, [x16, #0xcc0]
    // 0xa50d20: stp             x16, x0, [SP]
    // 0xa50d24: mov             x0, x1
    // 0xa50d28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa50d28: movz            x17, #0x4c28
    //     0xa50d2c: movk            x17, #0x1, lsl #16
    //     0xa50d30: add             lr, x0, x17
    //     0xa50d34: ldr             lr, [x21, lr, lsl #3]
    //     0xa50d38: blr             lr
    // 0xa50d3c: tbnz            w0, #4, #0xa50d78
    // 0xa50d40: ldur            x1, [fp, #-0x10]
    // 0xa50d44: LoadField: r2 = r1->field_47
    //     0xa50d44: ldur            x2, [x1, #0x47]
    // 0xa50d48: cmp             x2, NULL
    // 0xa50d4c: b.eq            #0xa50d78
    // 0xa50d50: LoadField: r1 = r2->field_7
    //     0xa50d50: ldur            x1, [x2, #7]
    // 0xa50d54: cmp             x1, NULL
    // 0xa50d58: b.eq            #0xa50d78
    // 0xa50d5c: LoadField: r2 = r1->field_7
    //     0xa50d5c: ldur            x2, [x1, #7]
    // 0xa50d60: cbnz            x2, #0xa50d6c
    // 0xa50d64: r1 = false
    //     0xa50d64: add             x1, NULL, #0x30  ; false
    // 0xa50d68: b               #0xa50d70
    // 0xa50d6c: r1 = true
    //     0xa50d6c: add             x1, NULL, #0x20  ; true
    // 0xa50d70: mov             x0, x1
    // 0xa50d74: b               #0xa50d7c
    // 0xa50d78: r0 = false
    //     0xa50d78: add             x0, NULL, #0x30  ; false
    // 0xa50d7c: LeaveFrame
    //     0xa50d7c: mov             SP, fp
    //     0xa50d80: ldp             fp, lr, [SP], #0x10
    // 0xa50d84: ret
    //     0xa50d84: ret             
    // 0xa50d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa50d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa50d8c: b               #0xa50cd8
  }
}

// class id: 6422, size: 0x40, field offset: 0x28
class _QuickAccessSegmentItemsState extends __QuickAccessSegmentItemsState&State&QuickAccessMixin {

  late BehaviorSubject<List<HomeItem>> _itemListSubject; // offset: 0x28
  late List<ToastController> _toastControllers; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x5e5450, size: 0x80
    // 0x5e5450: EnterFrame
    //     0x5e5450: stp             fp, lr, [SP, #-0x10]!
    //     0x5e5454: mov             fp, SP
    // 0x5e5458: AllocStack(0x10)
    //     0x5e5458: sub             SP, SP, #0x10
    // 0x5e545c: SetupParameters(_QuickAccessSegmentItemsState this /* r1 => r1, fp-0x8 */)
    //     0x5e545c: stur            x1, [fp, #-8]
    // 0x5e5460: r1 = 1
    //     0x5e5460: movz            x1, #0x1
    // 0x5e5464: r0 = AllocateContext()
    //     0x5e5464: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e5468: mov             x1, x0
    // 0x5e546c: ldur            x0, [fp, #-8]
    // 0x5e5470: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e5470: stur            x0, [x1, #0x17]
    // 0x5e5474: LoadField: r3 = r0->field_27
    //     0x5e5474: ldur            x3, [x0, #0x27]
    // 0x5e5478: r16 = Sentinel
    //     0x5e5478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e547c: cmp             x3, x16
    // 0x5e5480: b.eq            #0x5e54c4
    // 0x5e5484: mov             x2, x1
    // 0x5e5488: stur            x3, [fp, #-0x10]
    // 0x5e548c: r1 = Function '<anonymous closure>':.
    //     0x5e548c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda208] AnonymousClosure: (0x5e54f4), in [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] _QuickAccessSegmentItemsState::build (0x5e5450)
    //     0x5e5490: ldr             x1, [x1, #0x208]
    // 0x5e5494: r0 = AllocateClosure()
    //     0x5e5494: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e5498: r1 = <List<HomeItem>, AsyncSnapshot<List<HomeItem>>, List<HomeItem>>
    //     0x5e5498: add             x1, PP, #0xda, lsl #12  ; [pp+0xda210] TypeArguments: <List<HomeItem>, AsyncSnapshot<List<HomeItem>>, List<HomeItem>>
    //     0x5e549c: ldr             x1, [x1, #0x210]
    // 0x5e54a0: stur            x0, [fp, #-8]
    // 0x5e54a4: r0 = StreamBuilder()
    //     0x5e54a4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x5e54a8: ldur            x1, [fp, #-8]
    // 0x5e54ac: StoreField: r0->field_1f = r1
    //     0x5e54ac: stur            x1, [x0, #0x1f]
    // 0x5e54b0: ldur            x1, [fp, #-0x10]
    // 0x5e54b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e54b4: stur            x1, [x0, #0x17]
    // 0x5e54b8: LeaveFrame
    //     0x5e54b8: mov             SP, fp
    //     0x5e54bc: ldp             fp, lr, [SP], #0x10
    // 0x5e54c0: ret
    //     0x5e54c0: ret             
    // 0x5e54c4: r9 = _itemListSubject
    //     0x5e54c4: add             x9, PP, #0xda, lsl #12  ; [pp+0xda218] Field <_QuickAccessSegmentItemsState@4393244472._itemListSubject@4393244472>: late (offset: 0x28)
    //     0x5e54c8: ldr             x9, [x9, #0x218]
    // 0x5e54cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e54cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<HomeItem>>) {
    // ** addr: 0x5e54f4, size: 0x270
    // 0x5e54f4: EnterFrame
    //     0x5e54f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e54f8: mov             fp, SP
    // 0x5e54fc: AllocStack(0x48)
    //     0x5e54fc: sub             SP, SP, #0x48
    // 0x5e5500: ldr             x0, [fp, #0x20]
    // 0x5e5504: LoadField: r3 = r0->field_27
    //     0x5e5504: ldur            x3, [x0, #0x27]
    // 0x5e5508: stur            x3, [fp, #-0x10]
    // 0x5e550c: CheckStackOverflow
    //     0x5e550c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e5510: cmp             SP, x16
    //     0x5e5514: b.ls            #0x5e5754
    // 0x5e5518: ldr             x0, [fp, #0x10]
    // 0x5e551c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5e551c: ldur            x4, [x0, #0x17]
    // 0x5e5520: stur            x4, [fp, #-8]
    // 0x5e5524: cmp             x4, NULL
    // 0x5e5528: b.eq            #0x5e5730
    // 0x5e552c: r1 = <Widget>
    //     0x5e552c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e5530: r2 = 0
    //     0x5e5530: movz            x2, #0
    // 0x5e5534: r0 = _GrowableList()
    //     0x5e5534: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5e5538: mov             x1, x0
    // 0x5e553c: stur            x1, [fp, #-0x20]
    // 0x5e5540: r4 = 0
    //     0x5e5540: movz            x4, #0
    // 0x5e5544: ldur            x2, [fp, #-0x10]
    // 0x5e5548: ldur            x3, [fp, #-8]
    // 0x5e554c: stur            x4, [fp, #-0x18]
    // 0x5e5550: CheckStackOverflow
    //     0x5e5550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e5554: cmp             SP, x16
    //     0x5e5558: b.ls            #0x5e575c
    // 0x5e555c: r0 = LoadClassIdInstr(r3)
    //     0x5e555c: ldur            x0, [x3, #-1]
    //     0x5e5560: ubfx            x0, x0, #0xc, #0x14
    // 0x5e5564: str             x3, [SP]
    // 0x5e5568: r0 = GDT[cid_x0 + -0x8af]()
    //     0x5e5568: sub             lr, x0, #0x8af
    //     0x5e556c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e5570: blr             lr
    // 0x5e5574: asr             x1, x0, #1
    // 0x5e5578: tbz             w0, #0, #0x5e5580
    // 0x5e557c: LoadField: r1 = r0->field_7
    //     0x5e557c: ldur            x1, [x0, #7]
    // 0x5e5580: ldur            x3, [fp, #-0x18]
    // 0x5e5584: cmp             x3, x1
    // 0x5e5588: b.ge            #0x5e56c4
    // 0x5e558c: r1 = <Widget>
    //     0x5e558c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e5590: r0 = AllocateGrowableArray()
    //     0x5e5590: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e5594: mov             x2, x0
    // 0x5e5598: r0 = const []
    //     0x5e5598: ldr             x0, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x5e559c: stur            x2, [fp, #-0x28]
    // 0x5e55a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e55a0: stur            x0, [x2, #0x17]
    // 0x5e55a4: StoreField: r2->field_f = rZR
    //     0x5e55a4: stur            xzr, [x2, #0xf]
    // 0x5e55a8: ldur            x3, [fp, #-0x18]
    // 0x5e55ac: cmp             x3, #0
    // 0x5e55b0: b.le            #0x5e55dc
    // 0x5e55b4: mov             x1, x2
    // 0x5e55b8: r0 = _growToNextCapacity()
    //     0x5e55b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5e55bc: ldur            x2, [fp, #-0x28]
    // 0x5e55c0: r3 = 2
    //     0x5e55c0: movz            x3, #0x2
    // 0x5e55c4: StoreField: r2->field_f = r3
    //     0x5e55c4: stur            x3, [x2, #0xf]
    // 0x5e55c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5e55c8: ldur            x0, [x2, #0x17]
    // 0x5e55cc: r16 = Instance_SizedBox
    //     0x5e55cc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x5e55d0: ldr             x16, [x16, #0x7d8]
    // 0x5e55d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x5e55d4: stur            x16, [x0, #0x17]
    // 0x5e55d8: b               #0x5e55e0
    // 0x5e55dc: r3 = 2
    //     0x5e55dc: movz            x3, #0x2
    // 0x5e55e0: ldur            x5, [fp, #-0x10]
    // 0x5e55e4: ldur            x4, [fp, #-0x18]
    // 0x5e55e8: ldur            x6, [fp, #-8]
    // 0x5e55ec: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x5e55ec: ldur            x7, [x5, #0x17]
    // 0x5e55f0: stur            x7, [fp, #-0x30]
    // 0x5e55f4: adds            x0, x4, x4
    // 0x5e55f8: b.vc            #0x5e5604
    // 0x5e55fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5e55fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5e5600: StoreField: r0->field_7 = r4
    //     0x5e5600: stur            x4, [x0, #7]
    // 0x5e5604: r1 = LoadClassIdInstr(r6)
    //     0x5e5604: ldur            x1, [x6, #-1]
    //     0x5e5608: ubfx            x1, x1, #0xc, #0x14
    // 0x5e560c: stp             x0, x6, [SP]
    // 0x5e5610: mov             x0, x1
    // 0x5e5614: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5e5614: sub             lr, x0, #0xfb3
    //     0x5e5618: ldr             lr, [x21, lr, lsl #3]
    //     0x5e561c: blr             lr
    // 0x5e5620: ldur            x1, [fp, #-0x30]
    // 0x5e5624: mov             x2, x0
    // 0x5e5628: ldur            x3, [fp, #-0x18]
    // 0x5e562c: r0 = _buildItem()
    //     0x5e562c: bl              #0x5e5764  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] _QuickAccessSegmentItemsState::_buildItem
    // 0x5e5630: mov             x2, x0
    // 0x5e5634: ldur            x0, [fp, #-0x28]
    // 0x5e5638: stur            x2, [fp, #-0x30]
    // 0x5e563c: LoadField: r1 = r0->field_f
    //     0x5e563c: ldur            x1, [x0, #0xf]
    // 0x5e5640: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5e5640: ldur            x3, [x0, #0x17]
    // 0x5e5644: LoadField: r4 = r3->field_f
    //     0x5e5644: ldur            x4, [x3, #0xf]
    // 0x5e5648: asr             x3, x1, #1
    // 0x5e564c: stur            x3, [fp, #-0x38]
    // 0x5e5650: asr             x1, x4, #1
    // 0x5e5654: cmp             x3, x1
    // 0x5e5658: b.ne            #0x5e5664
    // 0x5e565c: mov             x1, x0
    // 0x5e5660: r0 = _growToNextCapacity()
    //     0x5e5660: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5e5664: ldur            x4, [fp, #-0x18]
    // 0x5e5668: ldur            x2, [fp, #-0x28]
    // 0x5e566c: ldur            x3, [fp, #-0x38]
    // 0x5e5670: add             x0, x3, #1
    // 0x5e5674: lsl             x1, x0, #1
    // 0x5e5678: StoreField: r2->field_f = r1
    //     0x5e5678: stur            x1, [x2, #0xf]
    // 0x5e567c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5e567c: ldur            x1, [x2, #0x17]
    // 0x5e5680: ldur            x0, [fp, #-0x30]
    // 0x5e5684: add             x25, x1, x3, lsl #3
    // 0x5e5688: add             x25, x25, #0x17
    // 0x5e568c: str             x0, [x25]
    // 0x5e5690: tbz             w0, #0, #0x5e56ac
    // 0x5e5694: ldurb           w16, [x1, #-1]
    // 0x5e5698: ldurb           w17, [x0, #-1]
    // 0x5e569c: and             x16, x17, x16, lsr #2
    // 0x5e56a0: tst             x16, HEAP, lsr #32
    // 0x5e56a4: b.eq            #0x5e56ac
    // 0x5e56a8: r0 = ArrayWriteBarrier()
    //     0x5e56a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5e56ac: ldur            x1, [fp, #-0x20]
    // 0x5e56b0: r0 = addAll()
    //     0x5e56b0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5e56b4: ldur            x0, [fp, #-0x18]
    // 0x5e56b8: add             x4, x0, #1
    // 0x5e56bc: ldur            x1, [fp, #-0x20]
    // 0x5e56c0: b               #0x5e5544
    // 0x5e56c4: ldur            x0, [fp, #-0x20]
    // 0x5e56c8: r0 = Row()
    //     0x5e56c8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5e56cc: mov             x1, x0
    // 0x5e56d0: r0 = Instance_Axis
    //     0x5e56d0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5e56d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e56d4: stur            x0, [x1, #0x17]
    // 0x5e56d8: r0 = Instance_MainAxisAlignment
    //     0x5e56d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5e56dc: ldr             x0, [x0, #0x460]
    // 0x5e56e0: StoreField: r1->field_1f = r0
    //     0x5e56e0: stur            x0, [x1, #0x1f]
    // 0x5e56e4: r0 = Instance_MainAxisSize
    //     0x5e56e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e56e8: ldr             x0, [x0, #0xa28]
    // 0x5e56ec: StoreField: r1->field_27 = r0
    //     0x5e56ec: stur            x0, [x1, #0x27]
    // 0x5e56f0: r0 = Instance_CrossAxisAlignment
    //     0x5e56f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5e56f4: ldr             x0, [x0, #0xa50]
    // 0x5e56f8: StoreField: r1->field_2f = r0
    //     0x5e56f8: stur            x0, [x1, #0x2f]
    // 0x5e56fc: r0 = Instance_VerticalDirection
    //     0x5e56fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e5700: ldr             x0, [x0, #0x478]
    // 0x5e5704: StoreField: r1->field_3f = r0
    //     0x5e5704: stur            x0, [x1, #0x3f]
    // 0x5e5708: r0 = Instance_Clip
    //     0x5e5708: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e570c: ldr             x0, [x0, #0x480]
    // 0x5e5710: StoreField: r1->field_4f = r0
    //     0x5e5710: stur            x0, [x1, #0x4f]
    // 0x5e5714: StoreField: r1->field_57 = rZR
    //     0x5e5714: stur            xzr, [x1, #0x57]
    // 0x5e5718: ldur            x0, [fp, #-0x20]
    // 0x5e571c: StoreField: r1->field_f = r0
    //     0x5e571c: stur            x0, [x1, #0xf]
    // 0x5e5720: mov             x0, x1
    // 0x5e5724: LeaveFrame
    //     0x5e5724: mov             SP, fp
    //     0x5e5728: ldp             fp, lr, [SP], #0x10
    // 0x5e572c: ret
    //     0x5e572c: ret             
    // 0x5e5730: r0 = Container()
    //     0x5e5730: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e5734: mov             x1, x0
    // 0x5e5738: stur            x0, [fp, #-8]
    // 0x5e573c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e573c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e5740: r0 = Container()
    //     0x5e5740: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5e5744: ldur            x0, [fp, #-8]
    // 0x5e5748: LeaveFrame
    //     0x5e5748: mov             SP, fp
    //     0x5e574c: ldp             fp, lr, [SP], #0x10
    // 0x5e5750: ret
    //     0x5e5750: ret             
    // 0x5e5754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e5754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e5758: b               #0x5e5518
    // 0x5e575c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e575c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e5760: b               #0x5e555c
  }
  _ _buildItem(/* No info */) {
    // ** addr: 0x5e5764, size: 0x33c
    // 0x5e5764: EnterFrame
    //     0x5e5764: stp             fp, lr, [SP, #-0x10]!
    //     0x5e5768: mov             fp, SP
    // 0x5e576c: AllocStack(0x60)
    //     0x5e576c: sub             SP, SP, #0x60
    // 0x5e5770: SetupParameters(_QuickAccessSegmentItemsState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x5e5770: mov             x0, x1
    //     0x5e5774: stur            x1, [fp, #-8]
    //     0x5e5778: mov             x1, x3
    //     0x5e577c: stur            x2, [fp, #-0x10]
    //     0x5e5780: stur            x3, [fp, #-0x18]
    // 0x5e5784: CheckStackOverflow
    //     0x5e5784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e5788: cmp             SP, x16
    //     0x5e578c: b.ls            #0x5e5a88
    // 0x5e5790: r1 = 3
    //     0x5e5790: movz            x1, #0x3
    // 0x5e5794: r0 = AllocateContext()
    //     0x5e5794: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e5798: mov             x3, x0
    // 0x5e579c: ldur            x2, [fp, #-8]
    // 0x5e57a0: stur            x3, [fp, #-0x28]
    // 0x5e57a4: ArrayStore: r3[0] = r2  ; List_8
    //     0x5e57a4: stur            x2, [x3, #0x17]
    // 0x5e57a8: ldur            x4, [fp, #-0x10]
    // 0x5e57ac: StoreField: r3->field_1f = r4
    //     0x5e57ac: stur            x4, [x3, #0x1f]
    // 0x5e57b0: ldur            x5, [fp, #-0x18]
    // 0x5e57b4: adds            x0, x5, x5
    // 0x5e57b8: b.vc            #0x5e57c4
    // 0x5e57bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5e57bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5e57c0: StoreField: r0->field_7 = r5
    //     0x5e57c0: stur            x5, [x0, #7]
    // 0x5e57c4: StoreField: r3->field_27 = r0
    //     0x5e57c4: stur            x0, [x3, #0x27]
    // 0x5e57c8: LoadField: r6 = r2->field_37
    //     0x5e57c8: ldur            x6, [x2, #0x37]
    // 0x5e57cc: r16 = Sentinel
    //     0x5e57cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e57d0: cmp             x6, x16
    // 0x5e57d4: b.eq            #0x5e5a90
    // 0x5e57d8: LoadField: r0 = r6->field_f
    //     0x5e57d8: ldur            x0, [x6, #0xf]
    // 0x5e57dc: asr             x1, x0, #1
    // 0x5e57e0: mov             x0, x1
    // 0x5e57e4: mov             x1, x5
    // 0x5e57e8: cmp             x1, x0
    // 0x5e57ec: b.hs            #0x5e5a9c
    // 0x5e57f0: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x5e57f0: ldur            x0, [x6, #0x17]
    // 0x5e57f4: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x5e57f4: add             x16, x0, x5, lsl #3
    //     0x5e57f8: ldur            x1, [x16, #0x17]
    // 0x5e57fc: stur            x1, [fp, #-0x20]
    // 0x5e5800: r0 = Radius()
    //     0x5e5800: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5e5804: d0 = 8.000000
    //     0x5e5804: fmov            d0, #8.00000000
    // 0x5e5808: stur            x0, [fp, #-0x30]
    // 0x5e580c: StoreField: r0->field_7 = d0
    //     0x5e580c: stur            d0, [x0, #7]
    // 0x5e5810: StoreField: r0->field_f = d0
    //     0x5e5810: stur            d0, [x0, #0xf]
    // 0x5e5814: r0 = BorderRadius()
    //     0x5e5814: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5e5818: mov             x3, x0
    // 0x5e581c: ldur            x0, [fp, #-0x30]
    // 0x5e5820: stur            x3, [fp, #-0x38]
    // 0x5e5824: StoreField: r3->field_7 = r0
    //     0x5e5824: stur            x0, [x3, #7]
    // 0x5e5828: StoreField: r3->field_f = r0
    //     0x5e5828: stur            x0, [x3, #0xf]
    // 0x5e582c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5e582c: stur            x0, [x3, #0x17]
    // 0x5e5830: StoreField: r3->field_1f = r0
    //     0x5e5830: stur            x0, [x3, #0x1f]
    // 0x5e5834: r1 = Null
    //     0x5e5834: mov             x1, NULL
    // 0x5e5838: r2 = Instance_Color
    //     0x5e5838: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x5e583c: ldr             x2, [x2, #0x5c8]
    // 0x5e5840: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e5840: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e5844: r0 = Border.all()
    //     0x5e5844: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x5e5848: ldur            x2, [fp, #-0x10]
    // 0x5e584c: stur            x0, [fp, #-0x40]
    // 0x5e5850: LoadField: r1 = r2->field_57
    //     0x5e5850: ldur            x1, [x2, #0x57]
    // 0x5e5854: cmp             x1, NULL
    // 0x5e5858: b.eq            #0x5e586c
    // 0x5e585c: tbnz            w1, #4, #0x5e586c
    // 0x5e5860: r4 = Instance_Color
    //     0x5e5860: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x5e5864: ldr             x4, [x4, #0x8b8]
    // 0x5e5868: b               #0x5e5874
    // 0x5e586c: r4 = Instance_Color
    //     0x5e586c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5e5870: ldr             x4, [x4, #0xa70]
    // 0x5e5874: ldur            x1, [fp, #-0x38]
    // 0x5e5878: ldur            x3, [fp, #-0x20]
    // 0x5e587c: stur            x4, [fp, #-0x30]
    // 0x5e5880: r0 = BoxDecoration()
    //     0x5e5880: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5e5884: mov             x3, x0
    // 0x5e5888: ldur            x0, [fp, #-0x30]
    // 0x5e588c: stur            x3, [fp, #-0x48]
    // 0x5e5890: StoreField: r3->field_7 = r0
    //     0x5e5890: stur            x0, [x3, #7]
    // 0x5e5894: ldur            x0, [fp, #-0x40]
    // 0x5e5898: ArrayStore: r3[0] = r0  ; List_8
    //     0x5e5898: stur            x0, [x3, #0x17]
    // 0x5e589c: ldur            x0, [fp, #-0x38]
    // 0x5e58a0: StoreField: r3->field_1f = r0
    //     0x5e58a0: stur            x0, [x3, #0x1f]
    // 0x5e58a4: r0 = Instance_BoxShape
    //     0x5e58a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5e58a8: ldr             x0, [x0, #0xe08]
    // 0x5e58ac: StoreField: r3->field_3f = r0
    //     0x5e58ac: stur            x0, [x3, #0x3f]
    // 0x5e58b0: ldur            x1, [fp, #-8]
    // 0x5e58b4: ldur            x2, [fp, #-0x10]
    // 0x5e58b8: r0 = _buildIconWidget()
    //     0x5e58b8: bl              #0x5e5ecc  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] _QuickAccessSegmentItemsState::_buildIconWidget
    // 0x5e58bc: ldur            x1, [fp, #-8]
    // 0x5e58c0: ldur            x2, [fp, #-0x10]
    // 0x5e58c4: stur            x0, [fp, #-8]
    // 0x5e58c8: r0 = _buildTitle()
    //     0x5e58c8: bl              #0x5e5aac  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] _QuickAccessSegmentItemsState::_buildTitle
    // 0x5e58cc: r1 = <FlexParentData>
    //     0x5e58cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5e58d0: ldr             x1, [x1, #0x498]
    // 0x5e58d4: stur            x0, [fp, #-0x10]
    // 0x5e58d8: r0 = Expanded()
    //     0x5e58d8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5e58dc: mov             x3, x0
    // 0x5e58e0: r0 = 1
    //     0x5e58e0: movz            x0, #0x1
    // 0x5e58e4: stur            x3, [fp, #-0x30]
    // 0x5e58e8: StoreField: r3->field_1f = r0
    //     0x5e58e8: stur            x0, [x3, #0x1f]
    // 0x5e58ec: r4 = Instance_FlexFit
    //     0x5e58ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5e58f0: ldr             x4, [x4, #0xe78]
    // 0x5e58f4: StoreField: r3->field_27 = r4
    //     0x5e58f4: stur            x4, [x3, #0x27]
    // 0x5e58f8: ldur            x1, [fp, #-0x10]
    // 0x5e58fc: StoreField: r3->field_f = r1
    //     0x5e58fc: stur            x1, [x3, #0xf]
    // 0x5e5900: r1 = Null
    //     0x5e5900: mov             x1, NULL
    // 0x5e5904: r2 = 6
    //     0x5e5904: movz            x2, #0x6
    // 0x5e5908: r0 = AllocateArray()
    //     0x5e5908: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e590c: mov             x2, x0
    // 0x5e5910: ldur            x0, [fp, #-8]
    // 0x5e5914: stur            x2, [fp, #-0x10]
    // 0x5e5918: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e5918: stur            x0, [x2, #0x17]
    // 0x5e591c: r16 = Instance_SizedBox
    //     0x5e591c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x5e5920: ldr             x16, [x16, #0xd68]
    // 0x5e5924: StoreField: r2->field_1f = r16
    //     0x5e5924: stur            x16, [x2, #0x1f]
    // 0x5e5928: ldur            x0, [fp, #-0x30]
    // 0x5e592c: StoreField: r2->field_27 = r0
    //     0x5e592c: stur            x0, [x2, #0x27]
    // 0x5e5930: r1 = <Widget>
    //     0x5e5930: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e5934: r0 = AllocateGrowableArray()
    //     0x5e5934: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e5938: mov             x1, x0
    // 0x5e593c: ldur            x0, [fp, #-0x10]
    // 0x5e5940: stur            x1, [fp, #-8]
    // 0x5e5944: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e5944: stur            x0, [x1, #0x17]
    // 0x5e5948: r0 = 6
    //     0x5e5948: movz            x0, #0x6
    // 0x5e594c: StoreField: r1->field_f = r0
    //     0x5e594c: stur            x0, [x1, #0xf]
    // 0x5e5950: r0 = Row()
    //     0x5e5950: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5e5954: mov             x1, x0
    // 0x5e5958: r0 = Instance_Axis
    //     0x5e5958: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5e595c: stur            x1, [fp, #-0x10]
    // 0x5e5960: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e5960: stur            x0, [x1, #0x17]
    // 0x5e5964: r0 = Instance_MainAxisAlignment
    //     0x5e5964: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5e5968: ldr             x0, [x0, #0x460]
    // 0x5e596c: StoreField: r1->field_1f = r0
    //     0x5e596c: stur            x0, [x1, #0x1f]
    // 0x5e5970: r0 = Instance_MainAxisSize
    //     0x5e5970: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e5974: ldr             x0, [x0, #0xa28]
    // 0x5e5978: StoreField: r1->field_27 = r0
    //     0x5e5978: stur            x0, [x1, #0x27]
    // 0x5e597c: r0 = Instance_CrossAxisAlignment
    //     0x5e597c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5e5980: ldr             x0, [x0, #0xa50]
    // 0x5e5984: StoreField: r1->field_2f = r0
    //     0x5e5984: stur            x0, [x1, #0x2f]
    // 0x5e5988: r0 = Instance_VerticalDirection
    //     0x5e5988: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e598c: ldr             x0, [x0, #0x478]
    // 0x5e5990: StoreField: r1->field_3f = r0
    //     0x5e5990: stur            x0, [x1, #0x3f]
    // 0x5e5994: r0 = Instance_Clip
    //     0x5e5994: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e5998: ldr             x0, [x0, #0x480]
    // 0x5e599c: StoreField: r1->field_4f = r0
    //     0x5e599c: stur            x0, [x1, #0x4f]
    // 0x5e59a0: StoreField: r1->field_57 = rZR
    //     0x5e59a0: stur            xzr, [x1, #0x57]
    // 0x5e59a4: ldur            x0, [fp, #-8]
    // 0x5e59a8: StoreField: r1->field_f = r0
    //     0x5e59a8: stur            x0, [x1, #0xf]
    // 0x5e59ac: r0 = Container()
    //     0x5e59ac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e59b0: stur            x0, [fp, #-8]
    // 0x5e59b4: r16 = Instance_EdgeInsets
    //     0x5e59b4: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3400] Obj!EdgeInsets@144503a1
    //     0x5e59b8: ldr             x16, [x16, #0x400]
    // 0x5e59bc: ldur            lr, [fp, #-0x48]
    // 0x5e59c0: stp             lr, x16, [SP, #8]
    // 0x5e59c4: ldur            x16, [fp, #-0x10]
    // 0x5e59c8: str             x16, [SP]
    // 0x5e59cc: mov             x1, x0
    // 0x5e59d0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x5e59d0: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x5e59d4: ldr             x4, [x4, #0x7e0]
    // 0x5e59d8: r0 = Container()
    //     0x5e59d8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5e59dc: r0 = InkWell()
    //     0x5e59dc: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x5e59e0: mov             x3, x0
    // 0x5e59e4: ldur            x0, [fp, #-8]
    // 0x5e59e8: stur            x3, [fp, #-0x10]
    // 0x5e59ec: StoreField: r3->field_f = r0
    //     0x5e59ec: stur            x0, [x3, #0xf]
    // 0x5e59f0: ldur            x2, [fp, #-0x28]
    // 0x5e59f4: r1 = Function '<anonymous closure>':.
    //     0x5e59f4: add             x1, PP, #0xda, lsl #12  ; [pp+0xda220] AnonymousClosure: (0x5e5fa8), in [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] _QuickAccessSegmentItemsState::_buildItem (0x5e5764)
    //     0x5e59f8: ldr             x1, [x1, #0x220]
    // 0x5e59fc: r0 = AllocateClosure()
    //     0x5e59fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e5a00: mov             x1, x0
    // 0x5e5a04: ldur            x0, [fp, #-0x10]
    // 0x5e5a08: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e5a08: stur            x1, [x0, #0x17]
    // 0x5e5a0c: r1 = true
    //     0x5e5a0c: add             x1, NULL, #0x20  ; true
    // 0x5e5a10: StoreField: r0->field_87 = r1
    //     0x5e5a10: stur            x1, [x0, #0x87]
    // 0x5e5a14: r2 = Instance_BoxShape
    //     0x5e5a14: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5e5a18: ldr             x2, [x2, #0xe08]
    // 0x5e5a1c: StoreField: r0->field_8f = r2
    //     0x5e5a1c: stur            x2, [x0, #0x8f]
    // 0x5e5a20: StoreField: r0->field_df = r1
    //     0x5e5a20: stur            x1, [x0, #0xdf]
    // 0x5e5a24: r2 = false
    //     0x5e5a24: add             x2, NULL, #0x30  ; false
    // 0x5e5a28: StoreField: r0->field_e7 = r2
    //     0x5e5a28: stur            x2, [x0, #0xe7]
    // 0x5e5a2c: r17 = 263
    //     0x5e5a2c: movz            x17, #0x107
    // 0x5e5a30: str             x1, [x0, x17]
    // 0x5e5a34: StoreField: r0->field_f7 = r2
    //     0x5e5a34: stur            x2, [x0, #0xf7]
    // 0x5e5a38: r0 = ToastContainer()
    //     0x5e5a38: bl              #0x5e5aa0  ; AllocateToastContainerStub -> ToastContainer (size=0x20)
    // 0x5e5a3c: mov             x2, x0
    // 0x5e5a40: ldur            x0, [fp, #-0x10]
    // 0x5e5a44: stur            x2, [fp, #-8]
    // 0x5e5a48: StoreField: r2->field_f = r0
    //     0x5e5a48: stur            x0, [x2, #0xf]
    // 0x5e5a4c: ldur            x0, [fp, #-0x20]
    // 0x5e5a50: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e5a50: stur            x0, [x2, #0x17]
    // 0x5e5a54: r1 = <FlexParentData>
    //     0x5e5a54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5e5a58: ldr             x1, [x1, #0x498]
    // 0x5e5a5c: r0 = Expanded()
    //     0x5e5a5c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5e5a60: r1 = 1
    //     0x5e5a60: movz            x1, #0x1
    // 0x5e5a64: StoreField: r0->field_1f = r1
    //     0x5e5a64: stur            x1, [x0, #0x1f]
    // 0x5e5a68: r1 = Instance_FlexFit
    //     0x5e5a68: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5e5a6c: ldr             x1, [x1, #0xe78]
    // 0x5e5a70: StoreField: r0->field_27 = r1
    //     0x5e5a70: stur            x1, [x0, #0x27]
    // 0x5e5a74: ldur            x1, [fp, #-8]
    // 0x5e5a78: StoreField: r0->field_f = r1
    //     0x5e5a78: stur            x1, [x0, #0xf]
    // 0x5e5a7c: LeaveFrame
    //     0x5e5a7c: mov             SP, fp
    //     0x5e5a80: ldp             fp, lr, [SP], #0x10
    // 0x5e5a84: ret
    //     0x5e5a84: ret             
    // 0x5e5a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e5a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e5a8c: b               #0x5e5790
    // 0x5e5a90: r9 = _toastControllers
    //     0x5e5a90: add             x9, PP, #0xda, lsl #12  ; [pp+0xda228] Field <_QuickAccessSegmentItemsState@4393244472._toastControllers@4393244472>: late (offset: 0x38)
    //     0x5e5a94: ldr             x9, [x9, #0x228]
    // 0x5e5a98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e5a98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e5a9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e5a9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0x5e5aac, size: 0x120
    // 0x5e5aac: EnterFrame
    //     0x5e5aac: stp             fp, lr, [SP, #-0x10]!
    //     0x5e5ab0: mov             fp, SP
    // 0x5e5ab4: AllocStack(0x28)
    //     0x5e5ab4: sub             SP, SP, #0x28
    // 0x5e5ab8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5e5ab8: stur            x2, [fp, #-8]
    // 0x5e5abc: CheckStackOverflow
    //     0x5e5abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e5ac0: cmp             SP, x16
    //     0x5e5ac4: b.ls            #0x5e5bc4
    // 0x5e5ac8: LoadField: r0 = r2->field_4f
    //     0x5e5ac8: ldur            x0, [x2, #0x4f]
    // 0x5e5acc: cmp             x0, NULL
    // 0x5e5ad0: b.ne            #0x5e5b10
    // 0x5e5ad4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e5ad8: ldr             x0, [x0, #0x2ed8]
    // 0x5e5adc: r16 = Sentinel
    //     0x5e5adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e5ae0: cmp             x0, x16
    // 0x5e5ae4: b.ne            #0x5e5af4
    // 0x5e5ae8: r2 = allTranslations
    //     0x5e5ae8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e5aec: ldr             x2, [x2, #0x5f0]
    // 0x5e5af0: r0 = InitLateStaticField()
    //     0x5e5af0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e5af4: mov             x1, x0
    // 0x5e5af8: r2 = "home.quickAccessLockedLabel"
    //     0x5e5af8: add             x2, PP, #0xda, lsl #12  ; [pp+0xda260] "home.quickAccessLockedLabel"
    //     0x5e5afc: ldr             x2, [x2, #0x260]
    // 0x5e5b00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e5b00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e5b04: r0 = text()
    //     0x5e5b04: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e5b08: mov             x1, x0
    // 0x5e5b0c: b               #0x5e5b28
    // 0x5e5b10: ldur            x2, [fp, #-8]
    // 0x5e5b14: r0 = getTileTitle()
    //     0x5e5b14: bl              #0x5e5bcc  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] __QuickAccessSegmentItemsState&State&QuickAccessMixin::getTileTitle
    // 0x5e5b18: cmp             x0, NULL
    // 0x5e5b1c: b.ne            #0x5e5b24
    // 0x5e5b20: r0 = ""
    //     0x5e5b20: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e5b24: mov             x1, x0
    // 0x5e5b28: ldur            x0, [fp, #-8]
    // 0x5e5b2c: stur            x1, [fp, #-0x10]
    // 0x5e5b30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e5b34: ldr             x0, [x0, #0x2358]
    // 0x5e5b38: r16 = Sentinel
    //     0x5e5b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e5b3c: cmp             x0, x16
    // 0x5e5b40: b.ne            #0x5e5b50
    // 0x5e5b44: r2 = medium14FoldPrimaryText
    //     0x5e5b44: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x5e5b48: ldr             x2, [x2, #0x628]
    // 0x5e5b4c: r0 = InitLateFinalStaticField()
    //     0x5e5b4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5e5b50: mov             x1, x0
    // 0x5e5b54: ldur            x0, [fp, #-8]
    // 0x5e5b58: LoadField: r2 = r0->field_57
    //     0x5e5b58: ldur            x2, [x0, #0x57]
    // 0x5e5b5c: cmp             x2, NULL
    // 0x5e5b60: b.eq            #0x5e5b70
    // 0x5e5b64: tbnz            w2, #4, #0x5e5b70
    // 0x5e5b68: r2 = Null
    //     0x5e5b68: mov             x2, NULL
    // 0x5e5b6c: b               #0x5e5b78
    // 0x5e5b70: r2 = Instance_Color
    //     0x5e5b70: add             x2, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x5e5b74: ldr             x2, [x2, #0x988]
    // 0x5e5b78: ldur            x0, [fp, #-0x10]
    // 0x5e5b7c: r16 = 1.420000
    //     0x5e5b7c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c6f8] 1.42
    //     0x5e5b80: ldr             x16, [x16, #0x6f8]
    // 0x5e5b84: r30 = Instance_TextOverflow
    //     0x5e5b84: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x5e5b88: ldr             lr, [lr, #0xa40]
    // 0x5e5b8c: stp             lr, x16, [SP, #8]
    // 0x5e5b90: str             x2, [SP]
    // 0x5e5b94: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, overflow, 0x2, null]
    //     0x5e5b94: add             x4, PP, #0xda, lsl #12  ; [pp+0xda268] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "overflow", 0x2, Null]
    //     0x5e5b98: ldr             x4, [x4, #0x268]
    // 0x5e5b9c: r0 = copyWith()
    //     0x5e5b9c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5e5ba0: stur            x0, [fp, #-8]
    // 0x5e5ba4: r0 = Text()
    //     0x5e5ba4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5e5ba8: ldur            x1, [fp, #-0x10]
    // 0x5e5bac: StoreField: r0->field_f = r1
    //     0x5e5bac: stur            x1, [x0, #0xf]
    // 0x5e5bb0: ldur            x1, [fp, #-8]
    // 0x5e5bb4: StoreField: r0->field_1f = r1
    //     0x5e5bb4: stur            x1, [x0, #0x1f]
    // 0x5e5bb8: LeaveFrame
    //     0x5e5bb8: mov             SP, fp
    //     0x5e5bbc: ldp             fp, lr, [SP], #0x10
    // 0x5e5bc0: ret
    //     0x5e5bc0: ret             
    // 0x5e5bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e5bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e5bc8: b               #0x5e5ac8
  }
  _ _buildIconWidget(/* No info */) {
    // ** addr: 0x5e5ecc, size: 0xb8
    // 0x5e5ecc: EnterFrame
    //     0x5e5ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x5e5ed0: mov             fp, SP
    // 0x5e5ed4: AllocStack(0x18)
    //     0x5e5ed4: sub             SP, SP, #0x18
    // 0x5e5ed8: CheckStackOverflow
    //     0x5e5ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e5edc: cmp             SP, x16
    //     0x5e5ee0: b.ls            #0x5e5f7c
    // 0x5e5ee4: LoadField: r0 = r2->field_4f
    //     0x5e5ee4: ldur            x0, [x2, #0x4f]
    // 0x5e5ee8: cmp             x0, NULL
    // 0x5e5eec: b.ne            #0x5e5f2c
    // 0x5e5ef0: r0 = SvgPicture()
    //     0x5e5ef0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5e5ef4: stur            x0, [fp, #-8]
    // 0x5e5ef8: r16 = 24.000000
    //     0x5e5ef8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x5e5efc: ldr             x16, [x16, #0x110]
    // 0x5e5f00: r30 = 24.000000
    //     0x5e5f00: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x5e5f04: ldr             lr, [lr, #0x110]
    // 0x5e5f08: stp             lr, x16, [SP]
    // 0x5e5f0c: mov             x1, x0
    // 0x5e5f10: r2 = "assets/home/quick_access_locked.svg"
    //     0x5e5f10: add             x2, PP, #0xda, lsl #12  ; [pp+0xda270] "assets/home/quick_access_locked.svg"
    //     0x5e5f14: ldr             x2, [x2, #0x270]
    // 0x5e5f18: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x5e5f18: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x5e5f1c: ldr             x4, [x4, #0x4d0]
    // 0x5e5f20: r0 = SvgPicture.asset()
    //     0x5e5f20: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5e5f24: ldur            x0, [fp, #-8]
    // 0x5e5f28: b               #0x5e5f70
    // 0x5e5f2c: LoadField: r0 = r2->field_f
    //     0x5e5f2c: ldur            x0, [x2, #0xf]
    // 0x5e5f30: cmp             x0, NULL
    // 0x5e5f34: b.ne            #0x5e5f3c
    // 0x5e5f38: r0 = ""
    //     0x5e5f38: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e5f3c: stur            x0, [fp, #-8]
    // 0x5e5f40: r0 = CachedNetworkImageWidget()
    //     0x5e5f40: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x5e5f44: ldur            x1, [fp, #-8]
    // 0x5e5f48: StoreField: r0->field_1f = r1
    //     0x5e5f48: stur            x1, [x0, #0x1f]
    // 0x5e5f4c: r1 = 24.000000
    //     0x5e5f4c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x5e5f50: ldr             x1, [x1, #0x110]
    // 0x5e5f54: StoreField: r0->field_f = r1
    //     0x5e5f54: stur            x1, [x0, #0xf]
    // 0x5e5f58: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e5f58: stur            x1, [x0, #0x17]
    // 0x5e5f5c: r1 = "assets/fallback_tile_image.png"
    //     0x5e5f5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x5e5f60: ldr             x1, [x1, #0xa90]
    // 0x5e5f64: StoreField: r0->field_27 = r1
    //     0x5e5f64: stur            x1, [x0, #0x27]
    // 0x5e5f68: r1 = true
    //     0x5e5f68: add             x1, NULL, #0x20  ; true
    // 0x5e5f6c: StoreField: r0->field_37 = r1
    //     0x5e5f6c: stur            x1, [x0, #0x37]
    // 0x5e5f70: LeaveFrame
    //     0x5e5f70: mov             SP, fp
    //     0x5e5f74: ldp             fp, lr, [SP], #0x10
    // 0x5e5f78: ret
    //     0x5e5f78: ret             
    // 0x5e5f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e5f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e5f80: b               #0x5e5ee4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5e5fa8, size: 0x80
    // 0x5e5fa8: EnterFrame
    //     0x5e5fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x5e5fac: mov             fp, SP
    // 0x5e5fb0: ldr             x0, [fp, #0x10]
    // 0x5e5fb4: LoadField: r1 = r0->field_27
    //     0x5e5fb4: ldur            x1, [x0, #0x27]
    // 0x5e5fb8: CheckStackOverflow
    //     0x5e5fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e5fbc: cmp             SP, x16
    //     0x5e5fc0: b.ls            #0x5e601c
    // 0x5e5fc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5e5fc4: ldur            x0, [x1, #0x17]
    // 0x5e5fc8: LoadField: r2 = r1->field_1f
    //     0x5e5fc8: ldur            x2, [x1, #0x1f]
    // 0x5e5fcc: LoadField: r3 = r2->field_4f
    //     0x5e5fcc: ldur            x3, [x2, #0x4f]
    // 0x5e5fd0: cmp             x3, NULL
    // 0x5e5fd4: b.ne            #0x5e5ff8
    // 0x5e5fd8: LoadField: r2 = r1->field_27
    //     0x5e5fd8: ldur            x2, [x1, #0x27]
    // 0x5e5fdc: asr             x1, x2, #1
    // 0x5e5fe0: tbz             w2, #0, #0x5e5fe8
    // 0x5e5fe4: LoadField: r1 = r2->field_7
    //     0x5e5fe4: ldur            x1, [x2, #7]
    // 0x5e5fe8: mov             x2, x1
    // 0x5e5fec: mov             x1, x0
    // 0x5e5ff0: r0 = _showOnlyCurrentToast()
    //     0x5e5ff0: bl              #0x5e650c  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] _QuickAccessSegmentItemsState::_showOnlyCurrentToast
    // 0x5e5ff4: b               #0x5e600c
    // 0x5e5ff8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5e5ff8: ldur            x3, [x0, #0x17]
    // 0x5e5ffc: cmp             x3, NULL
    // 0x5e6000: b.eq            #0x5e6024
    // 0x5e6004: mov             x1, x0
    // 0x5e6008: r0 = _onItemTap()
    //     0x5e6008: bl              #0x5e6028  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] _QuickAccessSegmentItemsState::_onItemTap
    // 0x5e600c: r0 = Null
    //     0x5e600c: mov             x0, NULL
    // 0x5e6010: LeaveFrame
    //     0x5e6010: mov             SP, fp
    //     0x5e6014: ldp             fp, lr, [SP], #0x10
    // 0x5e6018: ret
    //     0x5e6018: ret             
    // 0x5e601c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e601c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e6020: b               #0x5e5fc4
    // 0x5e6024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e6024: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onItemTap(/* No info */) {
    // ** addr: 0x5e6028, size: 0xb4
    // 0x5e6028: EnterFrame
    //     0x5e6028: stp             fp, lr, [SP, #-0x10]!
    //     0x5e602c: mov             fp, SP
    // 0x5e6030: AllocStack(0x18)
    //     0x5e6030: sub             SP, SP, #0x18
    // 0x5e6034: SetupParameters(_QuickAccessSegmentItemsState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x5e6034: mov             x0, x2
    //     0x5e6038: stur            x2, [fp, #-0x10]
    //     0x5e603c: mov             x2, x3
    //     0x5e6040: stur            x3, [fp, #-0x18]
    //     0x5e6044: mov             x3, x1
    //     0x5e6048: stur            x1, [fp, #-8]
    // 0x5e604c: CheckStackOverflow
    //     0x5e604c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e6050: cmp             SP, x16
    //     0x5e6054: b.ls            #0x5e60d4
    // 0x5e6058: LoadField: r1 = r0->field_4f
    //     0x5e6058: ldur            x1, [x0, #0x4f]
    // 0x5e605c: cmp             x1, NULL
    // 0x5e6060: b.ne            #0x5e6068
    // 0x5e6064: r1 = ""
    //     0x5e6064: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e6068: r0 = onTapQuickAccessItem()
    //     0x5e6068: bl              #0x5e6490  ; [package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart] NewHomePageEventStreamUtil::onTapQuickAccessItem
    // 0x5e606c: ldur            x1, [fp, #-0x10]
    // 0x5e6070: r0 = shouldShowDisclaimer()
    //     0x5e6070: bl              #0x30d7d0  ; [package:bkash_next/domain/home_page/entities/home_item.dart] HomeItem::shouldShowDisclaimer
    // 0x5e6074: tbnz            w0, #4, #0x5e6098
    // 0x5e6078: ldur            x1, [fp, #-8]
    // 0x5e607c: ldur            x2, [fp, #-0x18]
    // 0x5e6080: ldur            x3, [fp, #-0x10]
    // 0x5e6084: r0 = _showDisclaimer()
    //     0x5e6084: bl              #0x5e6400  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] _QuickAccessSegmentItemsState::_showDisclaimer
    // 0x5e6088: r0 = Null
    //     0x5e6088: mov             x0, NULL
    // 0x5e608c: LeaveFrame
    //     0x5e608c: mov             SP, fp
    //     0x5e6090: ldp             fp, lr, [SP], #0x10
    // 0x5e6094: ret
    //     0x5e6094: ret             
    // 0x5e6098: ldur            x1, [fp, #-8]
    // 0x5e609c: ldur            x2, [fp, #-0x10]
    // 0x5e60a0: r0 = _shouldSaveContactInitialData()
    //     0x5e60a0: bl              #0x5e639c  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] _QuickAccessSegmentItemsState::_shouldSaveContactInitialData
    // 0x5e60a4: tbnz            w0, #4, #0x5e60b4
    // 0x5e60a8: ldur            x1, [fp, #-8]
    // 0x5e60ac: ldur            x2, [fp, #-0x10]
    // 0x5e60b0: r0 = saveContactInitialData()
    //     0x5e60b0: bl              #0x5e60dc  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] __QuickAccessSegmentItemsState&State&QuickAccessMixin::saveContactInitialData
    // 0x5e60b4: ldur            x1, [fp, #-0x10]
    // 0x5e60b8: ldur            x2, [fp, #-0x18]
    // 0x5e60bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e60bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e60c0: r0 = navigate()
    //     0x5e60c0: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x5e60c4: r0 = Null
    //     0x5e60c4: mov             x0, NULL
    // 0x5e60c8: LeaveFrame
    //     0x5e60c8: mov             SP, fp
    //     0x5e60cc: ldp             fp, lr, [SP], #0x10
    // 0x5e60d0: ret
    //     0x5e60d0: ret             
    // 0x5e60d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e60d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e60d8: b               #0x5e6058
  }
  _ _shouldSaveContactInitialData(/* No info */) {
    // ** addr: 0x5e639c, size: 0x64
    // 0x5e639c: EnterFrame
    //     0x5e639c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e63a0: mov             fp, SP
    // 0x5e63a4: AllocStack(0x10)
    //     0x5e63a4: sub             SP, SP, #0x10
    // 0x5e63a8: CheckStackOverflow
    //     0x5e63a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e63ac: cmp             SP, x16
    //     0x5e63b0: b.ls            #0x5e63f8
    // 0x5e63b4: LoadField: r0 = r2->field_4f
    //     0x5e63b4: ldur            x0, [x2, #0x4f]
    // 0x5e63b8: r1 = LoadClassIdInstr(r0)
    //     0x5e63b8: ldur            x1, [x0, #-1]
    //     0x5e63bc: ubfx            x1, x1, #0xc, #0x14
    // 0x5e63c0: r16 = "AUTO_PAYMENTS"
    //     0x5e63c0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef98] "AUTO_PAYMENTS"
    //     0x5e63c4: ldr             x16, [x16, #0xf98]
    // 0x5e63c8: stp             x16, x0, [SP]
    // 0x5e63cc: mov             x0, x1
    // 0x5e63d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5e63d0: movz            x17, #0x4c28
    //     0x5e63d4: movk            x17, #0x1, lsl #16
    //     0x5e63d8: add             lr, x0, x17
    //     0x5e63dc: ldr             lr, [x21, lr, lsl #3]
    //     0x5e63e0: blr             lr
    // 0x5e63e4: eor             x1, x0, #0x10
    // 0x5e63e8: mov             x0, x1
    // 0x5e63ec: LeaveFrame
    //     0x5e63ec: mov             SP, fp
    //     0x5e63f0: ldp             fp, lr, [SP], #0x10
    // 0x5e63f4: ret
    //     0x5e63f4: ret             
    // 0x5e63f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e63f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e63fc: b               #0x5e63b4
  }
  _ _showDisclaimer(/* No info */) {
    // ** addr: 0x5e6400, size: 0x90
    // 0x5e6400: EnterFrame
    //     0x5e6400: stp             fp, lr, [SP, #-0x10]!
    //     0x5e6404: mov             fp, SP
    // 0x5e6408: AllocStack(0x20)
    //     0x5e6408: sub             SP, SP, #0x20
    // 0x5e640c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5e640c: mov             x0, x2
    //     0x5e6410: stur            x2, [fp, #-0x10]
    //     0x5e6414: stur            x3, [fp, #-0x18]
    // 0x5e6418: CheckStackOverflow
    //     0x5e6418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e641c: cmp             SP, x16
    //     0x5e6420: b.ls            #0x5e6488
    // 0x5e6424: LoadField: r1 = r3->field_c7
    //     0x5e6424: ldur            x1, [x3, #0xc7]
    // 0x5e6428: cmp             x1, NULL
    // 0x5e642c: b.ne            #0x5e6438
    // 0x5e6430: r2 = ""
    //     0x5e6430: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e6434: b               #0x5e643c
    // 0x5e6438: mov             x2, x1
    // 0x5e643c: stur            x2, [fp, #-8]
    // 0x5e6440: LoadField: r1 = r3->field_cf
    //     0x5e6440: ldur            x1, [x3, #0xcf]
    // 0x5e6444: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e6444: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e6448: r0 = fetchLocalizedText()
    //     0x5e6448: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5e644c: mov             x2, x0
    // 0x5e6450: ldur            x0, [fp, #-0x18]
    // 0x5e6454: stur            x2, [fp, #-0x20]
    // 0x5e6458: LoadField: r1 = r0->field_d7
    //     0x5e6458: ldur            x1, [x0, #0xd7]
    // 0x5e645c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e645c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e6460: r0 = fetchLocalizedText()
    //     0x5e6460: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5e6464: ldur            x1, [fp, #-0x10]
    // 0x5e6468: ldur            x2, [fp, #-0x20]
    // 0x5e646c: ldur            x3, [fp, #-8]
    // 0x5e6470: mov             x5, x0
    // 0x5e6474: r0 = showFeatureDisableDisclaimerWidget()
    //     0x5e6474: bl              #0x30d6f4  ; [package:bkash_next/ui/main/new_home/feature_disabled_disclaimer_widget.dart] ::showFeatureDisableDisclaimerWidget
    // 0x5e6478: r0 = Null
    //     0x5e6478: mov             x0, NULL
    // 0x5e647c: LeaveFrame
    //     0x5e647c: mov             SP, fp
    //     0x5e6480: ldp             fp, lr, [SP], #0x10
    // 0x5e6484: ret
    //     0x5e6484: ret             
    // 0x5e6488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e6488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e648c: b               #0x5e6424
  }
  _ _showOnlyCurrentToast(/* No info */) {
    // ** addr: 0x5e650c, size: 0x130
    // 0x5e650c: EnterFrame
    //     0x5e650c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e6510: mov             fp, SP
    // 0x5e6514: AllocStack(0x20)
    //     0x5e6514: sub             SP, SP, #0x20
    // 0x5e6518: SetupParameters(_QuickAccessSegmentItemsState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5e6518: mov             x3, x1
    //     0x5e651c: stur            x1, [fp, #-0x10]
    //     0x5e6520: stur            x2, [fp, #-0x18]
    // 0x5e6524: CheckStackOverflow
    //     0x5e6524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e6528: cmp             SP, x16
    //     0x5e652c: b.ls            #0x5e661c
    // 0x5e6530: LoadField: r4 = r3->field_37
    //     0x5e6530: ldur            x4, [x3, #0x37]
    // 0x5e6534: r16 = Sentinel
    //     0x5e6534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e6538: cmp             x4, x16
    // 0x5e653c: b.eq            #0x5e6624
    // 0x5e6540: LoadField: r0 = r4->field_f
    //     0x5e6540: ldur            x0, [x4, #0xf]
    // 0x5e6544: asr             x1, x0, #1
    // 0x5e6548: mov             x0, x1
    // 0x5e654c: mov             x1, x2
    // 0x5e6550: cmp             x1, x0
    // 0x5e6554: b.hs            #0x5e6630
    // 0x5e6558: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5e6558: ldur            x0, [x4, #0x17]
    // 0x5e655c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x5e655c: add             x16, x0, x2, lsl #3
    //     0x5e6560: ldur            x1, [x16, #0x17]
    // 0x5e6564: stur            x1, [fp, #-8]
    // 0x5e6568: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e656c: ldr             x0, [x0, #0x2ed8]
    // 0x5e6570: r16 = Sentinel
    //     0x5e6570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e6574: cmp             x0, x16
    // 0x5e6578: b.ne            #0x5e6588
    // 0x5e657c: r2 = allTranslations
    //     0x5e657c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e6580: ldr             x2, [x2, #0x5f0]
    // 0x5e6584: r0 = InitLateStaticField()
    //     0x5e6584: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e6588: mov             x1, x0
    // 0x5e658c: r2 = "home.quickAccessLockedMsg"
    //     0x5e658c: add             x2, PP, #0xda, lsl #12  ; [pp+0xda238] "home.quickAccessLockedMsg"
    //     0x5e6590: ldr             x2, [x2, #0x238]
    // 0x5e6594: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e6594: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e6598: r0 = text()
    //     0x5e6598: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e659c: ldur            x1, [fp, #-8]
    // 0x5e65a0: mov             x2, x0
    // 0x5e65a4: r0 = showToast()
    //     0x5e65a4: bl              #0x5e663c  ; [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] ToastController::showToast
    // 0x5e65a8: r3 = 0
    //     0x5e65a8: movz            x3, #0
    // 0x5e65ac: ldur            x2, [fp, #-0x10]
    // 0x5e65b0: ldur            x0, [fp, #-0x18]
    // 0x5e65b4: stur            x3, [fp, #-0x20]
    // 0x5e65b8: CheckStackOverflow
    //     0x5e65b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e65bc: cmp             SP, x16
    //     0x5e65c0: b.ls            #0x5e6634
    // 0x5e65c4: LoadField: r1 = r2->field_37
    //     0x5e65c4: ldur            x1, [x2, #0x37]
    // 0x5e65c8: LoadField: r4 = r1->field_f
    //     0x5e65c8: ldur            x4, [x1, #0xf]
    // 0x5e65cc: asr             x5, x4, #1
    // 0x5e65d0: cmp             x3, x5
    // 0x5e65d4: b.ge            #0x5e660c
    // 0x5e65d8: cmp             x3, x0
    // 0x5e65dc: b.eq            #0x5e6600
    // 0x5e65e0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x5e65e0: ldur            x4, [x1, #0x17]
    // 0x5e65e4: ArrayLoad: r1 = r4[r3]  ; List_8
    //     0x5e65e4: add             x16, x4, x3, lsl #3
    //     0x5e65e8: ldur            x1, [x16, #0x17]
    // 0x5e65ec: LoadField: r4 = r1->field_7
    //     0x5e65ec: ldur            x4, [x1, #7]
    // 0x5e65f0: cmp             x4, NULL
    // 0x5e65f4: b.eq            #0x5e6600
    // 0x5e65f8: mov             x1, x4
    // 0x5e65fc: r0 = _hide()
    //     0x5e65fc: bl              #0x64c08  ; [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] _ToastContainerState::_hide
    // 0x5e6600: ldur            x1, [fp, #-0x20]
    // 0x5e6604: add             x3, x1, #1
    // 0x5e6608: b               #0x5e65ac
    // 0x5e660c: r0 = Null
    //     0x5e660c: mov             x0, NULL
    // 0x5e6610: LeaveFrame
    //     0x5e6610: mov             SP, fp
    //     0x5e6614: ldp             fp, lr, [SP], #0x10
    // 0x5e6618: ret
    //     0x5e6618: ret             
    // 0x5e661c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e661c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e6620: b               #0x5e6530
    // 0x5e6624: r9 = _toastControllers
    //     0x5e6624: add             x9, PP, #0xda, lsl #12  ; [pp+0xda228] Field <_QuickAccessSegmentItemsState@4393244472._toastControllers@4393244472>: late (offset: 0x38)
    //     0x5e6628: ldr             x9, [x9, #0x228]
    // 0x5e662c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e662c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e6630: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e6630: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e6634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e6634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e6638: b               #0x5e65c4
  }
  _ initState(/* No info */) {
    // ** addr: 0xa5038c, size: 0x168
    // 0xa5038c: EnterFrame
    //     0xa5038c: stp             fp, lr, [SP, #-0x10]!
    //     0xa50390: mov             fp, SP
    // 0xa50394: AllocStack(0x28)
    //     0xa50394: sub             SP, SP, #0x28
    // 0xa50398: SetupParameters(_QuickAccessSegmentItemsState this /* r1 => r0, fp-0x8 */)
    //     0xa50398: mov             x0, x1
    //     0xa5039c: stur            x1, [fp, #-8]
    // 0xa503a0: CheckStackOverflow
    //     0xa503a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa503a4: cmp             SP, x16
    //     0xa503a8: b.ls            #0xa504dc
    // 0xa503ac: mov             x1, x0
    // 0xa503b0: r0 = initState()
    //     0xa503b0: bl              #0xa50500  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] __QuickAccessSegmentItemsState&State&QuickAccessMixin::initState
    // 0xa503b4: r1 = <List<HomeItem>>
    //     0xa503b4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55208] TypeArguments: <List<HomeItem>>
    //     0xa503b8: ldr             x1, [x1, #0x208]
    // 0xa503bc: r0 = BehaviorSubject()
    //     0xa503bc: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa503c0: mov             x3, x0
    // 0xa503c4: ldur            x0, [fp, #-8]
    // 0xa503c8: stur            x3, [fp, #-0x10]
    // 0xa503cc: LoadField: r1 = r0->field_f
    //     0xa503cc: ldur            x1, [x0, #0xf]
    // 0xa503d0: cmp             x1, NULL
    // 0xa503d4: b.eq            #0xa504e4
    // 0xa503d8: LoadField: r2 = r1->field_f
    //     0xa503d8: ldur            x2, [x1, #0xf]
    // 0xa503dc: mov             x1, x3
    // 0xa503e0: r0 = add()
    //     0xa503e0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa503e4: ldur            x0, [fp, #-0x10]
    // 0xa503e8: ldur            x3, [fp, #-8]
    // 0xa503ec: stur            x0, [x3, #0x27]
    // 0xa503f0: ldurb           w16, [x3, #-1]
    // 0xa503f4: ldurb           w17, [x0, #-1]
    // 0xa503f8: and             x16, x17, x16, lsr #2
    // 0xa503fc: tst             x16, HEAP, lsr #32
    // 0xa50400: b.eq            #0xa50408
    // 0xa50404: r0 = WriteBarrierWrappers()
    //     0xa50404: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa50408: LoadField: r0 = r3->field_f
    //     0xa50408: ldur            x0, [x3, #0xf]
    // 0xa5040c: cmp             x0, NULL
    // 0xa50410: b.eq            #0xa504e8
    // 0xa50414: LoadField: r1 = r0->field_f
    //     0xa50414: ldur            x1, [x0, #0xf]
    // 0xa50418: LoadField: r0 = r1->field_f
    //     0xa50418: ldur            x0, [x1, #0xf]
    // 0xa5041c: asr             x2, x0, #1
    // 0xa50420: r1 = <ToastController>
    //     0xa50420: add             x1, PP, #0xda, lsl #12  ; [pp+0xda278] TypeArguments: <ToastController>
    //     0xa50424: ldr             x1, [x1, #0x278]
    // 0xa50428: r0 = _GrowableList()
    //     0xa50428: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa5042c: stur            x0, [fp, #-0x28]
    // 0xa50430: LoadField: r1 = r0->field_f
    //     0xa50430: ldur            x1, [x0, #0xf]
    // 0xa50434: asr             x2, x1, #1
    // 0xa50438: stur            x2, [fp, #-0x20]
    // 0xa5043c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5043c: ldur            x1, [x0, #0x17]
    // 0xa50440: stur            x1, [fp, #-0x10]
    // 0xa50444: r3 = 0
    //     0xa50444: movz            x3, #0
    // 0xa50448: stur            x3, [fp, #-0x18]
    // 0xa5044c: CheckStackOverflow
    //     0xa5044c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa50450: cmp             SP, x16
    //     0xa50454: b.ls            #0xa504ec
    // 0xa50458: cmp             x3, x2
    // 0xa5045c: b.ge            #0xa504a8
    // 0xa50460: r0 = ToastController()
    //     0xa50460: bl              #0xa504f4  ; AllocateToastControllerStub -> ToastController (size=0x10)
    // 0xa50464: ldur            x1, [fp, #-0x10]
    // 0xa50468: ldur            x2, [fp, #-0x18]
    // 0xa5046c: add             x25, x1, x2, lsl #3
    // 0xa50470: add             x25, x25, #0x17
    // 0xa50474: str             x0, [x25]
    // 0xa50478: tbz             w0, #0, #0xa50494
    // 0xa5047c: ldurb           w16, [x1, #-1]
    // 0xa50480: ldurb           w17, [x0, #-1]
    // 0xa50484: and             x16, x17, x16, lsr #2
    // 0xa50488: tst             x16, HEAP, lsr #32
    // 0xa5048c: b.eq            #0xa50494
    // 0xa50490: r0 = ArrayWriteBarrier()
    //     0xa50490: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa50494: add             x3, x2, #1
    // 0xa50498: ldur            x0, [fp, #-0x28]
    // 0xa5049c: ldur            x1, [fp, #-0x10]
    // 0xa504a0: ldur            x2, [fp, #-0x20]
    // 0xa504a4: b               #0xa50448
    // 0xa504a8: ldur            x1, [fp, #-8]
    // 0xa504ac: ldur            x0, [fp, #-0x28]
    // 0xa504b0: stur            x0, [x1, #0x37]
    // 0xa504b4: ldurb           w16, [x1, #-1]
    // 0xa504b8: ldurb           w17, [x0, #-1]
    // 0xa504bc: and             x16, x17, x16, lsr #2
    // 0xa504c0: tst             x16, HEAP, lsr #32
    // 0xa504c4: b.eq            #0xa504cc
    // 0xa504c8: r0 = WriteBarrierWrappers()
    //     0xa504c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa504cc: r0 = Null
    //     0xa504cc: mov             x0, NULL
    // 0xa504d0: LeaveFrame
    //     0xa504d0: mov             SP, fp
    //     0xa504d4: ldp             fp, lr, [SP], #0x10
    // 0xa504d8: ret
    //     0xa504d8: ret             
    // 0xa504dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa504dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa504e0: b               #0xa503ac
    // 0xa504e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa504e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa504e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa504e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa504ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa504ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa504f0: b               #0xa50458
  }
  _ onUpdateContactInfo(/* No info */) {
    // ** addr: 0xa50620, size: 0x8c
    // 0xa50620: EnterFrame
    //     0xa50620: stp             fp, lr, [SP, #-0x10]!
    //     0xa50624: mov             fp, SP
    // 0xa50628: AllocStack(0x8)
    //     0xa50628: sub             SP, SP, #8
    // 0xa5062c: SetupParameters(_QuickAccessSegmentItemsState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3 */)
    //     0xa5062c: mov             x0, x1
    //     0xa50630: mov             x3, x2
    //     0xa50634: stur            x1, [fp, #-8]
    // 0xa50638: CheckStackOverflow
    //     0xa50638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5063c: cmp             SP, x16
    //     0xa50640: b.ls            #0xa50694
    // 0xa50644: LoadField: r1 = r0->field_f
    //     0xa50644: ldur            x1, [x0, #0xf]
    // 0xa50648: cmp             x1, NULL
    // 0xa5064c: b.eq            #0xa5069c
    // 0xa50650: LoadField: r2 = r1->field_f
    //     0xa50650: ldur            x2, [x1, #0xf]
    // 0xa50654: mov             x1, x0
    // 0xa50658: r0 = updatedContactNameForQuickAccessItem()
    //     0xa50658: bl              #0xa506ac  ; [package:bkash_next/ui/main/new_home/segment_widgets/quick_access_segment/quick_access_segment.dart] __QuickAccessSegmentItemsState&State&QuickAccessMixin::updatedContactNameForQuickAccessItem
    // 0xa5065c: mov             x1, x0
    // 0xa50660: ldur            x0, [fp, #-8]
    // 0xa50664: LoadField: r2 = r0->field_27
    //     0xa50664: ldur            x2, [x0, #0x27]
    // 0xa50668: r16 = Sentinel
    //     0xa50668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5066c: cmp             x2, x16
    // 0xa50670: b.eq            #0xa506a0
    // 0xa50674: mov             x16, x1
    // 0xa50678: mov             x1, x2
    // 0xa5067c: mov             x2, x16
    // 0xa50680: r0 = add()
    //     0xa50680: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa50684: r0 = Null
    //     0xa50684: mov             x0, NULL
    // 0xa50688: LeaveFrame
    //     0xa50688: mov             SP, fp
    //     0xa5068c: ldp             fp, lr, [SP], #0x10
    // 0xa50690: ret
    //     0xa50690: ret             
    // 0xa50694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa50694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa50698: b               #0xa50644
    // 0xa5069c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5069c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa506a0: r9 = _itemListSubject
    //     0xa506a0: add             x9, PP, #0xda, lsl #12  ; [pp+0xda218] Field <_QuickAccessSegmentItemsState@4393244472._itemListSubject@4393244472>: late (offset: 0x28)
    //     0xa506a4: ldr             x9, [x9, #0x218]
    // 0xa506a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa506a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c8a8, size: 0x6c
    // 0xc8c8a8: EnterFrame
    //     0xc8c8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c8ac: mov             fp, SP
    // 0xc8c8b0: AllocStack(0x8)
    //     0xc8c8b0: sub             SP, SP, #8
    // 0xc8c8b4: SetupParameters(_QuickAccessSegmentItemsState this /* r1 => r0, fp-0x8 */)
    //     0xc8c8b4: mov             x0, x1
    //     0xc8c8b8: stur            x1, [fp, #-8]
    // 0xc8c8bc: CheckStackOverflow
    //     0xc8c8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c8c0: cmp             SP, x16
    //     0xc8c8c4: b.ls            #0xc8c900
    // 0xc8c8c8: LoadField: r1 = r0->field_27
    //     0xc8c8c8: ldur            x1, [x0, #0x27]
    // 0xc8c8cc: r16 = Sentinel
    //     0xc8c8cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c8d0: cmp             x1, x16
    // 0xc8c8d4: b.eq            #0xc8c908
    // 0xc8c8d8: r0 = close()
    //     0xc8c8d8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8c8dc: ldur            x0, [fp, #-8]
    // 0xc8c8e0: LoadField: r1 = r0->field_2f
    //     0xc8c8e0: ldur            x1, [x0, #0x2f]
    // 0xc8c8e4: r0 = close()
    //     0xc8c8e4: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8c8e8: ldur            x1, [fp, #-8]
    // 0xc8c8ec: r0 = dispose()
    //     0xc8c8ec: bl              #0xcad22c  ; [package:self_youth_registration/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::dispose
    // 0xc8c8f0: r0 = Null
    //     0xc8c8f0: mov             x0, NULL
    // 0xc8c8f4: LeaveFrame
    //     0xc8c8f4: mov             SP, fp
    //     0xc8c8f8: ldp             fp, lr, [SP], #0x10
    // 0xc8c8fc: ret
    //     0xc8c8fc: ret             
    // 0xc8c900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c904: b               #0xc8c8c8
    // 0xc8c908: r9 = _itemListSubject
    //     0xc8c908: add             x9, PP, #0xda, lsl #12  ; [pp+0xda218] Field <_QuickAccessSegmentItemsState@4393244472._itemListSubject@4393244472>: late (offset: 0x28)
    //     0xc8c90c: ldr             x9, [x9, #0x218]
    // 0xc8c910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8c910: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8175, size: 0x20, field offset: 0x10
//   const constructor, 
class QuickAccessSegment extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd3c7f4, size: 0x16c
    // 0xd3c7f4: EnterFrame
    //     0xd3c7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd3c7f8: mov             fp, SP
    // 0xd3c7fc: AllocStack(0x28)
    //     0xd3c7fc: sub             SP, SP, #0x28
    // 0xd3c800: CheckStackOverflow
    //     0xd3c800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3c804: cmp             SP, x16
    //     0xd3c808: b.ls            #0xd3c958
    // 0xd3c80c: LoadField: r0 = r1->field_f
    //     0xd3c80c: ldur            x0, [x1, #0xf]
    // 0xd3c810: stur            x0, [fp, #-0x18]
    // 0xd3c814: LoadField: r2 = r0->field_27
    //     0xd3c814: ldur            x2, [x0, #0x27]
    // 0xd3c818: stur            x2, [fp, #-0x10]
    // 0xd3c81c: cmp             x2, NULL
    // 0xd3c820: b.ne            #0xd3c82c
    // 0xd3c824: r3 = Null
    //     0xd3c824: mov             x3, NULL
    // 0xd3c828: b               #0xd3c844
    // 0xd3c82c: LoadField: r3 = r2->field_f
    //     0xd3c82c: ldur            x3, [x2, #0xf]
    // 0xd3c830: cbz             x3, #0xd3c83c
    // 0xd3c834: r4 = false
    //     0xd3c834: add             x4, NULL, #0x30  ; false
    // 0xd3c838: b               #0xd3c840
    // 0xd3c83c: r4 = true
    //     0xd3c83c: add             x4, NULL, #0x20  ; true
    // 0xd3c840: mov             x3, x4
    // 0xd3c844: cmp             x3, NULL
    // 0xd3c848: b.eq            #0xd3c860
    // 0xd3c84c: tbnz            w3, #4, #0xd3c860
    // 0xd3c850: r0 = Instance_SizedBox
    //     0xd3c850: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd3c854: LeaveFrame
    //     0xd3c854: mov             SP, fp
    //     0xd3c858: ldp             fp, lr, [SP], #0x10
    // 0xd3c85c: ret
    //     0xd3c85c: ret             
    // 0xd3c860: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd3c860: ldur            x3, [x1, #0x17]
    // 0xd3c864: stur            x3, [fp, #-8]
    // 0xd3c868: r0 = EdgeInsets()
    //     0xd3c868: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd3c86c: d0 = 16.000000
    //     0xd3c86c: fmov            d0, #16.00000000
    // 0xd3c870: stur            x0, [fp, #-0x20]
    // 0xd3c874: StoreField: r0->field_7 = d0
    //     0xd3c874: stur            d0, [x0, #7]
    // 0xd3c878: StoreField: r0->field_f = rZR
    //     0xd3c878: stur            xzr, [x0, #0xf]
    // 0xd3c87c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd3c87c: stur            d0, [x0, #0x17]
    // 0xd3c880: StoreField: r0->field_1f = rZR
    //     0xd3c880: stur            xzr, [x0, #0x1f]
    // 0xd3c884: ldur            x1, [fp, #-0x10]
    // 0xd3c888: cmp             x1, NULL
    // 0xd3c88c: b.ne            #0xd3c898
    // 0xd3c890: r0 = Null
    //     0xd3c890: mov             x0, NULL
    // 0xd3c894: b               #0xd3c8ac
    // 0xd3c898: r2 = 3
    //     0xd3c898: movz            x2, #0x3
    // 0xd3c89c: r0 = take()
    //     0xd3c89c: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0xd3c8a0: mov             x1, x0
    // 0xd3c8a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3c8a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3c8a8: r0 = toList()
    //     0xd3c8a8: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0xd3c8ac: cmp             x0, NULL
    // 0xd3c8b0: b.ne            #0xd3c8cc
    // 0xd3c8b4: r1 = <HomeItem>
    //     0xd3c8b4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xd3c8b8: ldr             x1, [x1, #0xf78]
    // 0xd3c8bc: r2 = 0
    //     0xd3c8bc: movz            x2, #0
    // 0xd3c8c0: r0 = _GrowableList()
    //     0xd3c8c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd3c8c4: mov             x3, x0
    // 0xd3c8c8: b               #0xd3c8d0
    // 0xd3c8cc: mov             x3, x0
    // 0xd3c8d0: ldur            x1, [fp, #-0x18]
    // 0xd3c8d4: ldur            x2, [fp, #-8]
    // 0xd3c8d8: ldur            x0, [fp, #-0x20]
    // 0xd3c8dc: stur            x3, [fp, #-0x10]
    // 0xd3c8e0: r0 = _QuickAccessSegmentItems()
    //     0xd3c8e0: bl              #0xd3c960  ; Allocate_QuickAccessSegmentItemsStub -> _QuickAccessSegmentItems (size=0x18)
    // 0xd3c8e4: mov             x1, x0
    // 0xd3c8e8: ldur            x0, [fp, #-0x10]
    // 0xd3c8ec: stur            x1, [fp, #-0x28]
    // 0xd3c8f0: StoreField: r1->field_f = r0
    //     0xd3c8f0: stur            x0, [x1, #0xf]
    // 0xd3c8f4: r0 = SegmentWidgetContainer()
    //     0xd3c8f4: bl              #0x5e5094  ; AllocateSegmentWidgetContainerStub -> SegmentWidgetContainer (size=0x58)
    // 0xd3c8f8: mov             x3, x0
    // 0xd3c8fc: ldur            x0, [fp, #-0x18]
    // 0xd3c900: stur            x3, [fp, #-0x10]
    // 0xd3c904: StoreField: r3->field_f = r0
    //     0xd3c904: stur            x0, [x3, #0xf]
    // 0xd3c908: ldur            x0, [fp, #-8]
    // 0xd3c90c: StoreField: r3->field_27 = r0
    //     0xd3c90c: stur            x0, [x3, #0x27]
    // 0xd3c910: ldur            x0, [fp, #-0x28]
    // 0xd3c914: StoreField: r3->field_1f = r0
    //     0xd3c914: stur            x0, [x3, #0x1f]
    // 0xd3c918: r0 = true
    //     0xd3c918: add             x0, NULL, #0x20  ; true
    // 0xd3c91c: StoreField: r3->field_2f = r0
    //     0xd3c91c: stur            x0, [x3, #0x2f]
    // 0xd3c920: r0 = false
    //     0xd3c920: add             x0, NULL, #0x30  ; false
    // 0xd3c924: ArrayStore: r3[0] = r0  ; List_8
    //     0xd3c924: stur            x0, [x3, #0x17]
    // 0xd3c928: r1 = Function '<anonymous closure>':.
    //     0xd3c928: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1028] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xd3c92c: ldr             x1, [x1, #0x28]
    // 0xd3c930: r2 = Null
    //     0xd3c930: mov             x2, NULL
    // 0xd3c934: r0 = AllocateClosure()
    //     0xd3c934: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3c938: mov             x1, x0
    // 0xd3c93c: ldur            x0, [fp, #-0x10]
    // 0xd3c940: StoreField: r0->field_37 = r1
    //     0xd3c940: stur            x1, [x0, #0x37]
    // 0xd3c944: ldur            x1, [fp, #-0x20]
    // 0xd3c948: StoreField: r0->field_4f = r1
    //     0xd3c948: stur            x1, [x0, #0x4f]
    // 0xd3c94c: LeaveFrame
    //     0xd3c94c: mov             SP, fp
    //     0xd3c950: ldp             fp, lr, [SP], #0x10
    // 0xd3c954: ret
    //     0xd3c954: ret             
    // 0xd3c958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3c958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3c95c: b               #0xd3c80c
  }
}

// class id: 9424, size: 0x18, field offset: 0x10
//   const constructor, 
class _QuickAccessSegmentItems extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9e80, size: 0x78
    // 0xbf9e80: EnterFrame
    //     0xbf9e80: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9e84: mov             fp, SP
    // 0xbf9e88: AllocStack(0x8)
    //     0xbf9e88: sub             SP, SP, #8
    // 0xbf9e8c: CheckStackOverflow
    //     0xbf9e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf9e90: cmp             SP, x16
    //     0xbf9e94: b.ls            #0xbf9ef0
    // 0xbf9e98: r1 = <_QuickAccessSegmentItems>
    //     0xbf9e98: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfc40] TypeArguments: <_QuickAccessSegmentItems>
    //     0xbf9e9c: ldr             x1, [x1, #0xc40]
    // 0xbf9ea0: r0 = _QuickAccessSegmentItemsState()
    //     0xbf9ea0: bl              #0xbf9ef8  ; Allocate_QuickAccessSegmentItemsStateStub -> _QuickAccessSegmentItemsState (size=0x40)
    // 0xbf9ea4: mov             x2, x0
    // 0xbf9ea8: r0 = Sentinel
    //     0xbf9ea8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9eac: stur            x2, [fp, #-8]
    // 0xbf9eb0: StoreField: r2->field_27 = r0
    //     0xbf9eb0: stur            x0, [x2, #0x27]
    // 0xbf9eb4: StoreField: r2->field_37 = r0
    //     0xbf9eb4: stur            x0, [x2, #0x37]
    // 0xbf9eb8: r1 = <String>
    //     0xbf9eb8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbf9ebc: r0 = BehaviorSubject()
    //     0xbf9ebc: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xbf9ec0: ldur            x1, [fp, #-8]
    // 0xbf9ec4: stur            x0, [x1, #0x2f]
    // 0xbf9ec8: ldurb           w16, [x1, #-1]
    // 0xbf9ecc: ldurb           w17, [x0, #-1]
    // 0xbf9ed0: and             x16, x17, x16, lsr #2
    // 0xbf9ed4: tst             x16, HEAP, lsr #32
    // 0xbf9ed8: b.eq            #0xbf9ee0
    // 0xbf9edc: r0 = WriteBarrierWrappers()
    //     0xbf9edc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf9ee0: mov             x0, x1
    // 0xbf9ee4: LeaveFrame
    //     0xbf9ee4: mov             SP, fp
    //     0xbf9ee8: ldp             fp, lr, [SP], #0x10
    // 0xbf9eec: ret
    //     0xbf9eec: ret             
    // 0xbf9ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9ef4: b               #0xbf9e98
  }
}
