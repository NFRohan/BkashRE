// lib: , url: package:bkash_next/ui/main/mini_program/services/mini_program_member_info_service.dart

// class id: 1050428, size: 0x8
class :: {
}

// class id: 11955, size: 0x8, field offset: 0x8
class MiniProgramMemberInfoService extends Object
    implements MemberInfoService {

  _ getMemberInfo(/* No info */) async {
    // ** addr: 0x99cf6c, size: 0xa4
    // 0x99cf6c: EnterFrame
    //     0x99cf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x99cf70: mov             fp, SP
    // 0x99cf74: AllocStack(0x28)
    //     0x99cf74: sub             SP, SP, #0x28
    // 0x99cf78: SetupParameters(MiniProgramMemberInfoService this /* r1 => r1, fp-0x10 */)
    //     0x99cf78: stur            NULL, [fp, #-8]
    //     0x99cf7c: stur            x1, [fp, #-0x10]
    // 0x99cf80: CheckStackOverflow
    //     0x99cf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99cf84: cmp             SP, x16
    //     0x99cf88: b.ls            #0x99d008
    // 0x99cf8c: InitAsync() -> Future<MemberInfoFetchResult>
    //     0x99cf8c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d080] TypeArguments: <MemberInfoFetchResult>
    //     0x99cf90: ldr             x0, [x0, #0x80]
    //     0x99cf94: bl              #0x1d29c  ; InitAsyncStub
    // 0x99cf98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99cf9c: ldr             x0, [x0, #0x2a98]
    // 0x99cfa0: r16 = Sentinel
    //     0x99cfa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99cfa4: cmp             x0, x16
    // 0x99cfa8: b.ne            #0x99cfb8
    // 0x99cfac: r2 = sl
    //     0x99cfac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x99cfb0: ldr             x2, [x2, #0x478]
    // 0x99cfb4: r0 = InitLateStaticField()
    //     0x99cfb4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x99cfb8: r16 = <RequiredPropsFromUI>
    //     0x99cfb8: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x99cfbc: ldr             x16, [x16, #0xcb8]
    // 0x99cfc0: stp             x0, x16, [SP]
    // 0x99cfc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x99cfc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x99cfc8: r0 = call()
    //     0x99cfc8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x99cfcc: r0 = flowSpecificWalletNumber()
    //     0x99cfcc: bl              #0xbe748  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificWalletNumber
    // 0x99cfd0: stur            x0, [fp, #-0x10]
    // 0x99cfd4: r0 = MemberInfo()
    //     0x99cfd4: bl              #0x99d01c  ; AllocateMemberInfoStub -> MemberInfo (size=0x50)
    // 0x99cfd8: mov             x1, x0
    // 0x99cfdc: ldur            x0, [fp, #-0x10]
    // 0x99cfe0: stur            x1, [fp, #-0x18]
    // 0x99cfe4: StoreField: r1->field_7 = r0
    //     0x99cfe4: stur            x0, [x1, #7]
    // 0x99cfe8: r0 = MemberInfoFetchResult()
    //     0x99cfe8: bl              #0x99d010  ; AllocateMemberInfoFetchResultStub -> MemberInfoFetchResult (size=0x40)
    // 0x99cfec: r1 = false
    //     0x99cfec: add             x1, NULL, #0x30  ; false
    // 0x99cff0: StoreField: r0->field_1f = r1
    //     0x99cff0: stur            x1, [x0, #0x1f]
    // 0x99cff4: r1 = ""
    //     0x99cff4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99cff8: StoreField: r0->field_2f = r1
    //     0x99cff8: stur            x1, [x0, #0x2f]
    // 0x99cffc: ldur            x1, [fp, #-0x18]
    // 0x99d000: StoreField: r0->field_37 = r1
    //     0x99d000: stur            x1, [x0, #0x37]
    // 0x99d004: r0 = ReturnAsyncNotFuture()
    //     0x99d004: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99d008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d00c: b               #0x99cf8c
  }
}
