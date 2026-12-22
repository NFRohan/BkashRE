// lib: , url: package:capp_widget_gallery/gallery/confirmation_pages/shareable_successful_transaction_bloc/shareable_successful_transaction_state.dart

// class id: 1051628, size: 0x8
class :: {
}

// class id: 15350, size: 0x10, field offset: 0x8
abstract class ShareableSuccessfulTransactionState extends Equatable {
}

// class id: 15351, size: 0x18, field offset: 0x10
class RenderShareableSuccessfulTransactionState extends ShareableSuccessfulTransactionState {

  get _ props(/* No info */) {
    // ** addr: 0xe64394, size: 0xcc
    // 0xe64394: EnterFrame
    //     0xe64394: stp             fp, lr, [SP, #-0x10]!
    //     0xe64398: mov             fp, SP
    // 0xe6439c: AllocStack(0x18)
    //     0xe6439c: sub             SP, SP, #0x18
    // 0xe643a0: CheckStackOverflow
    //     0xe643a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe643a4: cmp             SP, x16
    //     0xe643a8: b.ls            #0xe64454
    // 0xe643ac: LoadField: r0 = r1->field_f
    //     0xe643ac: ldur            x0, [x1, #0xf]
    // 0xe643b0: stur            x0, [fp, #-8]
    // 0xe643b4: r0 = DateTime()
    //     0xe643b4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe643b8: mov             x1, x0
    // 0xe643bc: r0 = false
    //     0xe643bc: add             x0, NULL, #0x30  ; false
    // 0xe643c0: stur            x1, [fp, #-0x10]
    // 0xe643c4: StoreField: r1->field_7 = r0
    //     0xe643c4: stur            x0, [x1, #7]
    // 0xe643c8: r0 = _getCurrentMicros()
    //     0xe643c8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe643cc: asr             x1, x0, #1
    // 0xe643d0: tbz             w0, #0, #0xe643d8
    // 0xe643d4: LoadField: r1 = r0->field_7
    //     0xe643d4: ldur            x1, [x0, #7]
    // 0xe643d8: ldur            x0, [fp, #-0x10]
    // 0xe643dc: StoreField: r0->field_f = r1
    //     0xe643dc: stur            x1, [x0, #0xf]
    // 0xe643e0: mov             x1, x0
    // 0xe643e4: r0 = _parts()
    //     0xe643e4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xe643e8: mov             x2, x0
    // 0xe643ec: LoadField: r0 = r2->field_f
    //     0xe643ec: ldur            x0, [x2, #0xf]
    // 0xe643f0: asr             x1, x0, #1
    // 0xe643f4: mov             x0, x1
    // 0xe643f8: r1 = 0
    //     0xe643f8: movz            x1, #0
    // 0xe643fc: cmp             x1, x0
    // 0xe64400: b.hs            #0xe6445c
    // 0xe64404: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe64404: ldur            x0, [x2, #0x17]
    // 0xe64408: stur            x0, [fp, #-0x10]
    // 0xe6440c: r1 = Null
    //     0xe6440c: mov             x1, NULL
    // 0xe64410: r2 = 4
    //     0xe64410: movz            x2, #0x4
    // 0xe64414: r0 = AllocateArray()
    //     0xe64414: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe64418: mov             x2, x0
    // 0xe6441c: ldur            x0, [fp, #-8]
    // 0xe64420: stur            x2, [fp, #-0x18]
    // 0xe64424: ArrayStore: r2[0] = r0  ; List_8
    //     0xe64424: stur            x0, [x2, #0x17]
    // 0xe64428: ldur            x0, [fp, #-0x10]
    // 0xe6442c: StoreField: r2->field_1f = r0
    //     0xe6442c: stur            x0, [x2, #0x1f]
    // 0xe64430: r1 = <Object>
    //     0xe64430: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe64434: r0 = AllocateGrowableArray()
    //     0xe64434: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe64438: ldur            x1, [fp, #-0x18]
    // 0xe6443c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe6443c: stur            x1, [x0, #0x17]
    // 0xe64440: r1 = 4
    //     0xe64440: movz            x1, #0x4
    // 0xe64444: StoreField: r0->field_f = r1
    //     0xe64444: stur            x1, [x0, #0xf]
    // 0xe64448: LeaveFrame
    //     0xe64448: mov             SP, fp
    //     0xe6444c: ldp             fp, lr, [SP], #0x10
    // 0xe64450: ret
    //     0xe64450: ret             
    // 0xe64454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64458: b               #0xe643ac
    // 0xe6445c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe6445c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xeef0d0, size: 0x64
    // 0xeef0d0: EnterFrame
    //     0xeef0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xeef0d4: mov             fp, SP
    // 0xeef0d8: AllocStack(0x8)
    //     0xeef0d8: sub             SP, SP, #8
    // 0xeef0dc: CheckStackOverflow
    //     0xeef0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef0e0: cmp             SP, x16
    //     0xeef0e4: b.ls            #0xeef12c
    // 0xeef0e8: r1 = Null
    //     0xeef0e8: mov             x1, NULL
    // 0xeef0ec: r2 = 6
    //     0xeef0ec: movz            x2, #0x6
    // 0xeef0f0: r0 = AllocateArray()
    //     0xeef0f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeef0f4: r16 = "RenderShareableSuccessfulTransactionState{"
    //     0xeef0f4: add             x16, PP, #0xad, lsl #12  ; [pp+0xada40] "RenderShareableSuccessfulTransactionState{"
    //     0xeef0f8: ldr             x16, [x16, #0xa40]
    // 0xeef0fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xeef0fc: stur            x16, [x0, #0x17]
    // 0xeef100: ldr             x1, [fp, #0x10]
    // 0xeef104: LoadField: r2 = r1->field_f
    //     0xeef104: ldur            x2, [x1, #0xf]
    // 0xeef108: StoreField: r0->field_1f = r2
    //     0xeef108: stur            x2, [x0, #0x1f]
    // 0xeef10c: r16 = "}"
    //     0xeef10c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeef110: ldr             x16, [x16, #0xc58]
    // 0xeef114: StoreField: r0->field_27 = r16
    //     0xeef114: stur            x16, [x0, #0x27]
    // 0xeef118: str             x0, [SP]
    // 0xeef11c: r0 = _interpolate()
    //     0xeef11c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeef120: LeaveFrame
    //     0xeef120: mov             SP, fp
    //     0xeef124: ldp             fp, lr, [SP], #0x10
    // 0xeef128: ret
    //     0xeef128: ret             
    // 0xeef12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef130: b               #0xeef0e8
  }
}

// class id: 15352, size: 0x10, field offset: 0x10
class NoShareableSuccessTransactionState extends ShareableSuccessfulTransactionState {

  _ toString(/* No info */) {
    // ** addr: 0xeef0c4, size: 0xc
    // 0xeef0c4: r0 = "NoShareableSuccessTransactionState"
    //     0xeef0c4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dc70] "NoShareableSuccessTransactionState"
    //     0xeef0c8: ldr             x0, [x0, #0xc70]
    // 0xeef0cc: ret
    //     0xeef0cc: ret             
  }
}
