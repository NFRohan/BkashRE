// lib: , url: package:rfc_6901/src/_internal/new_element.dart

// class id: 1055841, size: 0x8
class :: {
}

// class id: 1065, size: 0x10, field offset: 0x10
//   const constructor, 
class NewElement extends ObjectMember {

  static _ tryParse(/* No info */) {
    // ** addr: 0x13270dc, size: 0x68
    // 0x13270dc: EnterFrame
    //     0x13270dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13270e0: mov             fp, SP
    // 0x13270e4: AllocStack(0x10)
    //     0x13270e4: sub             SP, SP, #0x10
    // 0x13270e8: CheckStackOverflow
    //     0x13270e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13270ec: cmp             SP, x16
    //     0x13270f0: b.ls            #0x132713c
    // 0x13270f4: r0 = LoadClassIdInstr(r1)
    //     0x13270f4: ldur            x0, [x1, #-1]
    //     0x13270f8: ubfx            x0, x0, #0xc, #0x14
    // 0x13270fc: r16 = "-"
    //     0x13270fc: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1327100: stp             x16, x1, [SP]
    // 0x1327104: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1327104: movz            x17, #0x4c28
    //     0x1327108: movk            x17, #0x1, lsl #16
    //     0x132710c: add             lr, x0, x17
    //     0x1327110: ldr             lr, [x21, lr, lsl #3]
    //     0x1327114: blr             lr
    // 0x1327118: tbnz            w0, #4, #0x132712c
    // 0x132711c: r0 = NewElement()
    //     0x132711c: bl              #0x1327144  ; AllocateNewElementStub -> NewElement (size=0x10)
    // 0x1327120: r1 = "-"
    //     0x1327120: ldr             x1, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1327124: StoreField: r0->field_7 = r1
    //     0x1327124: stur            x1, [x0, #7]
    // 0x1327128: b               #0x1327130
    // 0x132712c: r0 = Null
    //     0x132712c: mov             x0, NULL
    // 0x1327130: LeaveFrame
    //     0x1327130: mov             SP, fp
    //     0x1327134: ldp             fp, lr, [SP], #0x10
    // 0x1327138: ret
    //     0x1327138: ret             
    // 0x132713c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132713c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327140: b               #0x13270f4
  }
}
