// lib: , url: package:flutter/src/cupertino/localizations.dart

// class id: 1052652, size: 0x8
class :: {
}

// class id: 12396, size: 0x8, field offset: 0x8
//   const constructor, 
class DefaultCupertinoLocalizations extends Object
    implements CupertinoLocalizations {

  static _ load(/* No info */) {
    // ** addr: 0x116e040, size: 0x2c
    // 0x116e040: EnterFrame
    //     0x116e040: stp             fp, lr, [SP, #-0x10]!
    //     0x116e044: mov             fp, SP
    // 0x116e048: r1 = <CupertinoLocalizations>
    //     0x116e048: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c2b8] TypeArguments: <CupertinoLocalizations>
    //     0x116e04c: ldr             x1, [x1, #0x2b8]
    // 0x116e050: r0 = SynchronousFuture()
    //     0x116e050: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x116e054: r1 = Instance_DefaultCupertinoLocalizations
    //     0x116e054: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe25c0] Obj!DefaultCupertinoLocalizations@1447b5e1
    //     0x116e058: ldr             x1, [x1, #0x5c0]
    // 0x116e05c: StoreField: r0->field_f = r1
    //     0x116e05c: stur            x1, [x0, #0xf]
    // 0x116e060: LeaveFrame
    //     0x116e060: mov             SP, fp
    //     0x116e064: ldp             fp, lr, [SP], #0x10
    // 0x116e068: ret
    //     0x116e068: ret             
  }
  get _ copyButtonLabel(/* No info */) {
    // ** addr: 0x11784f8, size: 0xc
    // 0x11784f8: r0 = "Copy"
    //     0x11784f8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf360] "Copy"
    //     0x11784fc: ldr             x0, [x0, #0x360]
    // 0x1178500: ret
    //     0x1178500: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x11789b8, size: 0xc
    // 0x11789b8: r0 = "Select All"
    //     0x11789b8: add             x0, PP, #0xe6, lsl #12  ; [pp+0xe60e8] "Select All"
    //     0x11789bc: ldr             x0, [x0, #0xe8]
    // 0x11789c0: ret
    //     0x11789c0: ret             
  }
}

// class id: 12400, size: 0x8, field offset: 0x8
abstract class CupertinoLocalizations extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x745f44, size: 0x58
    // 0x745f44: EnterFrame
    //     0x745f44: stp             fp, lr, [SP, #-0x10]!
    //     0x745f48: mov             fp, SP
    // 0x745f4c: AllocStack(0x18)
    //     0x745f4c: sub             SP, SP, #0x18
    // 0x745f50: CheckStackOverflow
    //     0x745f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745f54: cmp             SP, x16
    //     0x745f58: b.ls            #0x745f90
    // 0x745f5c: r16 = <CupertinoLocalizations>
    //     0x745f5c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2b8] TypeArguments: <CupertinoLocalizations>
    //     0x745f60: ldr             x16, [x16, #0x2b8]
    // 0x745f64: stp             x1, x16, [SP, #8]
    // 0x745f68: r16 = CupertinoLocalizations
    //     0x745f68: add             x16, PP, #0x85, lsl #12  ; [pp+0x85f80] Type: CupertinoLocalizations
    //     0x745f6c: ldr             x16, [x16, #0xf80]
    // 0x745f70: str             x16, [SP]
    // 0x745f74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x745f74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x745f78: r0 = of()
    //     0x745f78: bl              #0x1d3564  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0x745f7c: cmp             x0, NULL
    // 0x745f80: b.eq            #0x745f98
    // 0x745f84: LeaveFrame
    //     0x745f84: mov             SP, fp
    //     0x745f88: ldp             fp, lr, [SP], #0x10
    // 0x745f8c: ret
    //     0x745f8c: ret             
    // 0x745f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745f94: b               #0x745f5c
    // 0x745f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x745f98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 12406, size: 0x10, field offset: 0x10
//   const constructor, 
class _CupertinoLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  _ shouldReload(/* No info */) {
    // ** addr: 0x116b79c, size: 0x5c
    // 0x116b79c: EnterFrame
    //     0x116b79c: stp             fp, lr, [SP, #-0x10]!
    //     0x116b7a0: mov             fp, SP
    // 0x116b7a4: mov             x0, x2
    // 0x116b7a8: mov             x4, x1
    // 0x116b7ac: mov             x3, x2
    // 0x116b7b0: r2 = Null
    //     0x116b7b0: mov             x2, NULL
    // 0x116b7b4: r1 = Null
    //     0x116b7b4: mov             x1, NULL
    // 0x116b7b8: r4 = 60
    //     0x116b7b8: movz            x4, #0x3c
    // 0x116b7bc: tbz             w0, #0, #0x116b7c8
    // 0x116b7c0: r4 = LoadClassIdInstr(r0)
    //     0x116b7c0: ldur            x4, [x0, #-1]
    //     0x116b7c4: ubfx            x4, x4, #0xc, #0x14
    // 0x116b7c8: r17 = 12406
    //     0x116b7c8: movz            x17, #0x3076
    // 0x116b7cc: cmp             x4, x17
    // 0x116b7d0: b.eq            #0x116b7e8
    // 0x116b7d4: r8 = _CupertinoLocalizationsDelegate
    //     0x116b7d4: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe25a8] Type: _CupertinoLocalizationsDelegate
    //     0x116b7d8: ldr             x8, [x8, #0x5a8]
    // 0x116b7dc: r3 = Null
    //     0x116b7dc: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe25b0] Null
    //     0x116b7e0: ldr             x3, [x3, #0x5b0]
    // 0x116b7e4: r0 = DefaultTypeTest()
    //     0x116b7e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x116b7e8: r0 = false
    //     0x116b7e8: add             x0, NULL, #0x30  ; false
    // 0x116b7ec: LeaveFrame
    //     0x116b7ec: mov             SP, fp
    //     0x116b7f0: ldp             fp, lr, [SP], #0x10
    // 0x116b7f4: ret
    //     0x116b7f4: ret             
  }
  _ load(/* No info */) {
    // ** addr: 0x116e014, size: 0x2c
    // 0x116e014: EnterFrame
    //     0x116e014: stp             fp, lr, [SP, #-0x10]!
    //     0x116e018: mov             fp, SP
    // 0x116e01c: CheckStackOverflow
    //     0x116e01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116e020: cmp             SP, x16
    //     0x116e024: b.ls            #0x116e038
    // 0x116e028: r0 = load()
    //     0x116e028: bl              #0x116e040  ; [package:flutter/src/cupertino/localizations.dart] DefaultCupertinoLocalizations::load
    // 0x116e02c: LeaveFrame
    //     0x116e02c: mov             SP, fp
    //     0x116e030: ldp             fp, lr, [SP], #0x10
    // 0x116e034: ret
    //     0x116e034: ret             
    // 0x116e038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116e038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116e03c: b               #0x116e028
  }
}
