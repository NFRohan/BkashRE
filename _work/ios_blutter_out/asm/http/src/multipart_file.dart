// lib: , url: package:http/src/multipart_file.dart

// class id: 1053749, size: 0x8
class :: {
}

// class id: 2683, size: 0x38, field offset: 0x8
class MultipartFile extends Object {

  _ finalize(/* No info */) {
    // ** addr: 0x4feec0, size: 0x48
    // 0x4feec0: EnterFrame
    //     0x4feec0: stp             fp, lr, [SP, #-0x10]!
    //     0x4feec4: mov             fp, SP
    // 0x4feec8: LoadField: r0 = r1->field_2f
    //     0x4feec8: ldur            x0, [x1, #0x2f]
    // 0x4feecc: tbz             w0, #4, #0x4feee8
    // 0x4feed0: r0 = true
    //     0x4feed0: add             x0, NULL, #0x20  ; true
    // 0x4feed4: StoreField: r1->field_2f = r0
    //     0x4feed4: stur            x0, [x1, #0x2f]
    // 0x4feed8: LoadField: r0 = r1->field_27
    //     0x4feed8: ldur            x0, [x1, #0x27]
    // 0x4feedc: LeaveFrame
    //     0x4feedc: mov             SP, fp
    //     0x4feee0: ldp             fp, lr, [SP], #0x10
    // 0x4feee4: ret
    //     0x4feee4: ret             
    // 0x4feee8: r0 = StateError()
    //     0x4feee8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x4feeec: mov             x1, x0
    // 0x4feef0: r0 = "Can\'t finalize a finalized MultipartFile."
    //     0x4feef0: add             x0, PP, #0x31, lsl #12  ; [pp+0x31098] "Can\'t finalize a finalized MultipartFile."
    //     0x4feef4: ldr             x0, [x0, #0x98]
    // 0x4feef8: StoreField: r1->field_f = r0
    //     0x4feef8: stur            x0, [x1, #0xf]
    // 0x4feefc: mov             x0, x1
    // 0x4fef00: r0 = Throw()
    //     0x4fef00: bl              #0x136d1ac  ; ThrowStub
    // 0x4fef04: brk             #0
  }
}
