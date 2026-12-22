// lib: , url: package:loan/src/ui/feature_flow/payment_flows.dart

// class id: 1054637, size: 0x8
class :: {
}

// class id: 2063, size: 0x8, field offset: 0x8
abstract class FeatureFlow extends Object {

  static _ get(/* No info */) {
    // ** addr: 0x59e5c0, size: 0x70
    // 0x59e5c0: EnterFrame
    //     0x59e5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x59e5c4: mov             fp, SP
    // 0x59e5c8: LoadField: r2 = r1->field_7
    //     0x59e5c8: ldur            x2, [x1, #7]
    // 0x59e5cc: cmp             x2, #1
    // 0x59e5d0: b.gt            #0x59e5fc
    // 0x59e5d4: adds            x0, x2, x2
    // 0x59e5d8: b.vc            #0x59e5e4
    // 0x59e5dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x59e5dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x59e5e0: StoreField: r0->field_7 = r2
    //     0x59e5e0: stur            x2, [x0, #7]
    // 0x59e5e4: cmp             x0, #2
    // 0x59e5e8: b.ne            #0x59e624
    // 0x59e5ec: r0 = PayLaterPayMerchantFlow()
    //     0x59e5ec: bl              #0x59e63c  ; AllocatePayLaterPayMerchantFlowStub -> PayLaterPayMerchantFlow (size=0x8)
    // 0x59e5f0: LeaveFrame
    //     0x59e5f0: mov             SP, fp
    //     0x59e5f4: ldp             fp, lr, [SP], #0x10
    // 0x59e5f8: ret
    //     0x59e5f8: ret             
    // 0x59e5fc: adds            x0, x2, x2
    // 0x59e600: b.vc            #0x59e60c
    // 0x59e604: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x59e604: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x59e608: StoreField: r0->field_7 = r2
    //     0x59e608: stur            x2, [x0, #7]
    // 0x59e60c: cmp             x0, #4
    // 0x59e610: b.ne            #0x59e624
    // 0x59e614: r0 = PayLaterMobileRechargeFlow()
    //     0x59e614: bl              #0x59e630  ; AllocatePayLaterMobileRechargeFlowStub -> PayLaterMobileRechargeFlow (size=0x8)
    // 0x59e618: LeaveFrame
    //     0x59e618: mov             SP, fp
    //     0x59e61c: ldp             fp, lr, [SP], #0x10
    // 0x59e620: ret
    //     0x59e620: ret             
    // 0x59e624: r0 = UnimplementedError()
    //     0x59e624: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x59e628: r0 = Throw()
    //     0x59e628: bl              #0x136d1ac  ; ThrowStub
    // 0x59e62c: brk             #0
  }
}
