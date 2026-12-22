// lib: , url: package:bkash_next/domain/bill_service/entities/bill_service_request_data.dart

// class id: 1049295, size: 0x8
class :: {
}

// class id: 13026, size: 0x8, field offset: 0x8
class BillServiceRequestData extends BillServiceBaseInput {

  get _ userAuthentication(/* No info */) {
    // ** addr: 0x239138, size: 0x68
    // 0x239138: EnterFrame
    //     0x239138: stp             fp, lr, [SP, #-0x10]!
    //     0x23913c: mov             fp, SP
    // 0x239140: AllocStack(0x10)
    //     0x239140: sub             SP, SP, #0x10
    // 0x239144: CheckStackOverflow
    //     0x239144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239148: cmp             SP, x16
    //     0x23914c: b.ls            #0x239198
    // 0x239150: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x239154: ldr             x0, [x0, #0x2a98]
    // 0x239158: r16 = Sentinel
    //     0x239158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23915c: cmp             x0, x16
    // 0x239160: b.ne            #0x239170
    // 0x239164: r2 = sl
    //     0x239164: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x239168: ldr             x2, [x2, #0x478]
    // 0x23916c: r0 = InitLateStaticField()
    //     0x23916c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x239170: r16 = <AppStateBloc>
    //     0x239170: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x239174: ldr             x16, [x16, #0xa60]
    // 0x239178: stp             x0, x16, [SP]
    // 0x23917c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23917c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x239180: r0 = call()
    //     0x239180: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x239184: mov             x1, x0
    // 0x239188: r0 = userAuthentication()
    //     0x239188: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x23918c: LeaveFrame
    //     0x23918c: mov             SP, fp
    //     0x239190: ldp             fp, lr, [SP], #0x10
    // 0x239194: ret
    //     0x239194: ret             
    // 0x239198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23919c: b               #0x239150
  }
  get _ userFingerPrintId(/* No info */) {
    // ** addr: 0x23e754, size: 0x68
    // 0x23e754: EnterFrame
    //     0x23e754: stp             fp, lr, [SP, #-0x10]!
    //     0x23e758: mov             fp, SP
    // 0x23e75c: AllocStack(0x10)
    //     0x23e75c: sub             SP, SP, #0x10
    // 0x23e760: CheckStackOverflow
    //     0x23e760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23e764: cmp             SP, x16
    //     0x23e768: b.ls            #0x23e7b4
    // 0x23e76c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23e770: ldr             x0, [x0, #0x2a98]
    // 0x23e774: r16 = Sentinel
    //     0x23e774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23e778: cmp             x0, x16
    // 0x23e77c: b.ne            #0x23e78c
    // 0x23e780: r2 = sl
    //     0x23e780: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x23e784: ldr             x2, [x2, #0x478]
    // 0x23e788: r0 = InitLateStaticField()
    //     0x23e788: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x23e78c: r16 = <AppStateBloc>
    //     0x23e78c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x23e790: ldr             x16, [x16, #0xa60]
    // 0x23e794: stp             x0, x16, [SP]
    // 0x23e798: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23e798: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23e79c: r0 = call()
    //     0x23e79c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x23e7a0: mov             x1, x0
    // 0x23e7a4: r0 = fingerprintId()
    //     0x23e7a4: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x23e7a8: LeaveFrame
    //     0x23e7a8: mov             SP, fp
    //     0x23e7ac: ldp             fp, lr, [SP], #0x10
    // 0x23e7b0: ret
    //     0x23e7b0: ret             
    // 0x23e7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23e7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23e7b8: b               #0x23e76c
  }
  get _ userIdentityNumber(/* No info */) {
    // ** addr: 0x23e7f0, size: 0x68
    // 0x23e7f0: EnterFrame
    //     0x23e7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x23e7f4: mov             fp, SP
    // 0x23e7f8: AllocStack(0x10)
    //     0x23e7f8: sub             SP, SP, #0x10
    // 0x23e7fc: CheckStackOverflow
    //     0x23e7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23e800: cmp             SP, x16
    //     0x23e804: b.ls            #0x23e850
    // 0x23e808: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23e80c: ldr             x0, [x0, #0x2a98]
    // 0x23e810: r16 = Sentinel
    //     0x23e810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23e814: cmp             x0, x16
    // 0x23e818: b.ne            #0x23e828
    // 0x23e81c: r2 = sl
    //     0x23e81c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x23e820: ldr             x2, [x2, #0x478]
    // 0x23e824: r0 = InitLateStaticField()
    //     0x23e824: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x23e828: r16 = <AppStateBloc>
    //     0x23e828: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x23e82c: ldr             x16, [x16, #0xa60]
    // 0x23e830: stp             x0, x16, [SP]
    // 0x23e834: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23e834: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23e838: r0 = call()
    //     0x23e838: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x23e83c: mov             x1, x0
    // 0x23e840: r0 = wallet()
    //     0x23e840: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x23e844: LeaveFrame
    //     0x23e844: mov             SP, fp
    //     0x23e848: ldp             fp, lr, [SP], #0x10
    // 0x23e84c: ret
    //     0x23e84c: ret             
    // 0x23e850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23e850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23e854: b               #0x23e808
  }
  get _ simSerial(/* No info */) {
    // ** addr: 0x23e88c, size: 0x68
    // 0x23e88c: EnterFrame
    //     0x23e88c: stp             fp, lr, [SP, #-0x10]!
    //     0x23e890: mov             fp, SP
    // 0x23e894: AllocStack(0x10)
    //     0x23e894: sub             SP, SP, #0x10
    // 0x23e898: CheckStackOverflow
    //     0x23e898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23e89c: cmp             SP, x16
    //     0x23e8a0: b.ls            #0x23e8ec
    // 0x23e8a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23e8a8: ldr             x0, [x0, #0x2a98]
    // 0x23e8ac: r16 = Sentinel
    //     0x23e8ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23e8b0: cmp             x0, x16
    // 0x23e8b4: b.ne            #0x23e8c4
    // 0x23e8b8: r2 = sl
    //     0x23e8b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x23e8bc: ldr             x2, [x2, #0x478]
    // 0x23e8c0: r0 = InitLateStaticField()
    //     0x23e8c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x23e8c4: r16 = <AppStateBloc>
    //     0x23e8c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x23e8c8: ldr             x16, [x16, #0xa60]
    // 0x23e8cc: stp             x0, x16, [SP]
    // 0x23e8d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23e8d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23e8d4: r0 = call()
    //     0x23e8d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x23e8d8: mov             x1, x0
    // 0x23e8dc: r0 = simSerial()
    //     0x23e8dc: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x23e8e0: LeaveFrame
    //     0x23e8e0: mov             SP, fp
    //     0x23e8e4: ldp             fp, lr, [SP], #0x10
    // 0x23e8e8: ret
    //     0x23e8e8: ret             
    // 0x23e8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23e8ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23e8f0: b               #0x23e8a4
  }
  get _ countryCode(/* No info */) {
    // ** addr: 0x50b194, size: 0x80
    // 0x50b194: EnterFrame
    //     0x50b194: stp             fp, lr, [SP, #-0x10]!
    //     0x50b198: mov             fp, SP
    // 0x50b19c: AllocStack(0x10)
    //     0x50b19c: sub             SP, SP, #0x10
    // 0x50b1a0: CheckStackOverflow
    //     0x50b1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b1a4: cmp             SP, x16
    //     0x50b1a8: b.ls            #0x50b20c
    // 0x50b1ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x50b1b0: ldr             x0, [x0, #0x2a98]
    // 0x50b1b4: r16 = Sentinel
    //     0x50b1b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50b1b8: cmp             x0, x16
    // 0x50b1bc: b.ne            #0x50b1cc
    // 0x50b1c0: r2 = sl
    //     0x50b1c0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x50b1c4: ldr             x2, [x2, #0x478]
    // 0x50b1c8: r0 = InitLateStaticField()
    //     0x50b1c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x50b1cc: r16 = <AppStateBloc>
    //     0x50b1cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x50b1d0: ldr             x16, [x16, #0xa60]
    // 0x50b1d4: stp             x0, x16, [SP]
    // 0x50b1d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50b1d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50b1dc: r0 = call()
    //     0x50b1dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x50b1e0: mov             x1, x0
    // 0x50b1e4: r0 = countryCodeModel()
    //     0x50b1e4: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x50b1e8: LoadField: r1 = r0->field_f
    //     0x50b1e8: ldur            x1, [x0, #0xf]
    // 0x50b1ec: cmp             x1, NULL
    // 0x50b1f0: b.ne            #0x50b1fc
    // 0x50b1f4: r0 = ""
    //     0x50b1f4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x50b1f8: b               #0x50b200
    // 0x50b1fc: mov             x0, x1
    // 0x50b200: LeaveFrame
    //     0x50b200: mov             SP, fp
    //     0x50b204: ldp             fp, lr, [SP], #0x10
    // 0x50b208: ret
    //     0x50b208: ret             
    // 0x50b20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b210: b               #0x50b1ac
  }
}
