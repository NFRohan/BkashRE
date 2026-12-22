// lib: , url: package:loan/src/ui/common/borrow_money_utility.dart

// class id: 1054615, size: 0x8
class :: {
}

// class id: 2066, size: 0x8, field offset: 0x8
abstract class BorrowMoneyUtility extends Object {

  static _ getUserImageProvider(/* No info */) {
    // ** addr: 0x86bb00, size: 0x58
    // 0x86bb00: EnterFrame
    //     0x86bb00: stp             fp, lr, [SP, #-0x10]!
    //     0x86bb04: mov             fp, SP
    // 0x86bb08: CheckStackOverflow
    //     0x86bb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86bb0c: cmp             SP, x16
    //     0x86bb10: b.ls            #0x86bb50
    // 0x86bb14: LoadField: r0 = r1->field_7
    //     0x86bb14: ldur            x0, [x1, #7]
    // 0x86bb18: cbnz            x0, #0x86bb40
    // 0x86bb1c: r1 = <AssetBundleImageKey>
    //     0x86bb1c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x86bb20: ldr             x1, [x1, #0xf30]
    // 0x86bb24: r0 = AssetImage()
    //     0x86bb24: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x86bb28: mov             x1, x0
    // 0x86bb2c: r0 = "packages/loan/assets/global_avatar.png"
    //     0x86bb2c: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbb618] "packages/loan/assets/global_avatar.png"
    //     0x86bb30: ldr             x0, [x0, #0x618]
    // 0x86bb34: StoreField: r1->field_f = r0
    //     0x86bb34: stur            x0, [x1, #0xf]
    // 0x86bb38: mov             x0, x1
    // 0x86bb3c: b               #0x86bb44
    // 0x86bb40: r0 = getCachedNetworkImageProvider()
    //     0x86bb40: bl              #0x4927e8  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getCachedNetworkImageProvider
    // 0x86bb44: LeaveFrame
    //     0x86bb44: mov             SP, fp
    //     0x86bb48: ldp             fp, lr, [SP], #0x10
    // 0x86bb4c: ret
    //     0x86bb4c: ret             
    // 0x86bb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86bb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86bb54: b               #0x86bb14
  }
}
