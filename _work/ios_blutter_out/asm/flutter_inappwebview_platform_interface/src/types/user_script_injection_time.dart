// lib: , url: package:flutter_inappwebview_platform_interface/src/types/user_script_injection_time.dart

// class id: 1053311, size: 0x8
class :: {
}

// class id: 3225, size: 0x18, field offset: 0x8
//   const constructor, 
class UserScriptInjectionTime extends Object {

  _Mint field_8;

  _ toString(/* No info */) {
    // ** addr: 0xf072f8, size: 0xa8
    // 0xf072f8: EnterFrame
    //     0xf072f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf072fc: mov             fp, SP
    // 0xf07300: AllocStack(0x8)
    //     0xf07300: sub             SP, SP, #8
    // 0xf07304: CheckStackOverflow
    //     0xf07304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07308: cmp             SP, x16
    //     0xf0730c: b.ls            #0xf07398
    // 0xf07310: ldr             x0, [fp, #0x10]
    // 0xf07314: LoadField: r2 = r0->field_7
    //     0xf07314: ldur            x2, [x0, #7]
    // 0xf07318: cmp             x2, #0
    // 0xf0731c: b.gt            #0xf07348
    // 0xf07320: adds            x0, x2, x2
    // 0xf07324: b.vc            #0xf07330
    // 0xf07328: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf07328: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0732c: StoreField: r0->field_7 = r2
    //     0xf0732c: stur            x2, [x0, #7]
    // 0xf07330: cbnz            x0, #0xf07374
    // 0xf07334: r0 = "AT_DOCUMENT_START"
    //     0xf07334: add             x0, PP, #0x41, lsl #12  ; [pp+0x41030] "AT_DOCUMENT_START"
    //     0xf07338: ldr             x0, [x0, #0x30]
    // 0xf0733c: LeaveFrame
    //     0xf0733c: mov             SP, fp
    //     0xf07340: ldp             fp, lr, [SP], #0x10
    // 0xf07344: ret
    //     0xf07344: ret             
    // 0xf07348: adds            x0, x2, x2
    // 0xf0734c: b.vc            #0xf07358
    // 0xf07350: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf07350: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf07354: StoreField: r0->field_7 = r2
    //     0xf07354: stur            x2, [x0, #7]
    // 0xf07358: cmp             x0, #2
    // 0xf0735c: b.ne            #0xf07374
    // 0xf07360: r0 = "AT_DOCUMENT_END"
    //     0xf07360: add             x0, PP, #0x41, lsl #12  ; [pp+0x41038] "AT_DOCUMENT_END"
    //     0xf07364: ldr             x0, [x0, #0x38]
    // 0xf07368: LeaveFrame
    //     0xf07368: mov             SP, fp
    //     0xf0736c: ldp             fp, lr, [SP], #0x10
    // 0xf07370: ret
    //     0xf07370: ret             
    // 0xf07374: adds            x0, x2, x2
    // 0xf07378: b.vc            #0xf07384
    // 0xf0737c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0737c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf07380: StoreField: r0->field_7 = r2
    //     0xf07380: stur            x2, [x0, #7]
    // 0xf07384: str             x0, [SP]
    // 0xf07388: r0 = toString()
    //     0xf07388: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf0738c: LeaveFrame
    //     0xf0738c: mov             SP, fp
    //     0xf07390: ldp             fp, lr, [SP], #0x10
    // 0xf07394: ret
    //     0xf07394: ret             
    // 0xf07398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0739c: b               #0xf07310
  }
}
