// lib: token, url: WUE

// class id: 1054035, size: 0x8
class :: {
}

// class id: 3064, size: 0x10, field offset: 0x8
class gwe extends Object {

  late String value; // offset: 0xc

  String dyn:get:value(gwe) {
    // ** addr: 0x1d935b8, size: 0x48
    // 0x1d935b8: ldr             x1, [SP]
    // 0x1d935bc: LoadField: r0 = r1->field_b
    //     0x1d935bc: ldur            w0, [x1, #0xb]
    // 0x1d935c0: DecompressPointer r0
    //     0x1d935c0: add             x0, x0, HEAP, lsl #32
    // 0x1d935c4: r16 = Sentinel
    //     0x1d935c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d935c8: cmp             w0, w16
    // 0x1d935cc: b.eq            #0x1d935d4
    // 0x1d935d0: ret
    //     0x1d935d0: ret             
    // 0x1d935d4: EnterFrame
    //     0x1d935d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d935d8: mov             fp, SP
    // 0x1d935dc: r9 = value
    //     0x1d935dc: add             x9, PP, #0x88, lsl #12  ; [pp+0x886d0] Field <gwe.value>: late (offset: 0xc)
    //     0x1d935e0: ldr             x9, [x9, #0x6d0]
    // 0x1d935e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d935e4: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3065, size: 0xc, field offset: 0x8
abstract class AIc extends Object {
}

// class id: 3066, size: 0x1c, field offset: 0xc
class fwe extends AIc {
}

// class id: 3067, size: 0x14, field offset: 0xc
abstract class awe extends AIc {
}

// class id: 3068, size: 0x14, field offset: 0x14
class ewe extends awe {
}

// class id: 3069, size: 0x14, field offset: 0x14
class dwe extends awe {
}

// class id: 3070, size: 0x14, field offset: 0x14
class cwe extends awe {
}

// class id: 3071, size: 0x18, field offset: 0x14
class bwe extends awe {
}

// class id: 3072, size: 0x14, field offset: 0xc
abstract class Xve extends AIc {
}

// class id: 3073, size: 0x14, field offset: 0x14
class Zve extends Xve {
}

// class id: 3074, size: 0x20, field offset: 0x14
class Yve extends Xve {
}
