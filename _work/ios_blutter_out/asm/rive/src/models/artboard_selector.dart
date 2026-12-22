// lib: , url: package:rive/src/models/artboard_selector.dart

// class id: 1055850, size: 0x8
class :: {
}

// class id: 1048, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ArtboardSelector extends Object {
}

// class id: 1049, size: 0x8, field offset: 0x8
//   const constructor, 
class ArtboardDefault extends ArtboardSelector {

  _ ==(/* No info */) {
    // ** addr: 0xedb144, size: 0x94
    // 0xedb144: EnterFrame
    //     0xedb144: stp             fp, lr, [SP, #-0x10]!
    //     0xedb148: mov             fp, SP
    // 0xedb14c: AllocStack(0x10)
    //     0xedb14c: sub             SP, SP, #0x10
    // 0xedb150: CheckStackOverflow
    //     0xedb150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedb154: cmp             SP, x16
    //     0xedb158: b.ls            #0xedb1d0
    // 0xedb15c: ldr             x0, [fp, #0x10]
    // 0xedb160: cmp             x0, NULL
    // 0xedb164: b.ne            #0xedb178
    // 0xedb168: r0 = false
    //     0xedb168: add             x0, NULL, #0x30  ; false
    // 0xedb16c: LeaveFrame
    //     0xedb16c: mov             SP, fp
    //     0xedb170: ldp             fp, lr, [SP], #0x10
    // 0xedb174: ret
    //     0xedb174: ret             
    // 0xedb178: ldr             x1, [fp, #0x18]
    // 0xedb17c: cmp             x1, x0
    // 0xedb180: b.ne            #0xedb18c
    // 0xedb184: r0 = true
    //     0xedb184: add             x0, NULL, #0x20  ; true
    // 0xedb188: b               #0xedb1c4
    // 0xedb18c: r1 = 60
    //     0xedb18c: movz            x1, #0x3c
    // 0xedb190: tbz             w0, #0, #0xedb19c
    // 0xedb194: r1 = LoadClassIdInstr(r0)
    //     0xedb194: ldur            x1, [x0, #-1]
    //     0xedb198: ubfx            x1, x1, #0xc, #0x14
    // 0xedb19c: cmp             x1, #0x419
    // 0xedb1a0: b.ne            #0xedb1c0
    // 0xedb1a4: r16 = ArtboardDefault
    //     0xedb1a4: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1910] Type: ArtboardDefault
    //     0xedb1a8: ldr             x16, [x16, #0x910]
    // 0xedb1ac: r30 = ArtboardDefault
    //     0xedb1ac: add             lr, PP, #0xb1, lsl #12  ; [pp+0xb1910] Type: ArtboardDefault
    //     0xedb1b0: ldr             lr, [lr, #0x910]
    // 0xedb1b4: stp             lr, x16, [SP]
    // 0xedb1b8: r0 = ==()
    //     0xedb1b8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xedb1bc: b               #0xedb1c4
    // 0xedb1c0: r0 = false
    //     0xedb1c0: add             x0, NULL, #0x30  ; false
    // 0xedb1c4: LeaveFrame
    //     0xedb1c4: mov             SP, fp
    //     0xedb1c8: ldp             fp, lr, [SP], #0x10
    // 0xedb1cc: ret
    //     0xedb1cc: ret             
    // 0xedb1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedb1d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedb1d4: b               #0xedb15c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf1253c, size: 0xc
    // 0xf1253c: r0 = "ArtboardDefault()"
    //     0xf1253c: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1908] "ArtboardDefault()"
    //     0xf12540: ldr             x0, [x0, #0x908]
    // 0xf12544: ret
    //     0xf12544: ret             
  }
}
