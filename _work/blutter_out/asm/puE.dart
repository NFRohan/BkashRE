// lib: txG, url: PUE

// class id: 1054028, size: 0x8
class :: {
}

// class id: 3112, size: 0xc, field offset: 0x8
class _ive extends jve {
}

// class id: 3113, size: 0x8, field offset: 0x8
abstract class _Wue extends Object
    implements _Uue {
}

// class id: 3114, size: 0x8, field offset: 0x8
abstract class _Vue extends Object
    implements _Uue {
}

// class id: 3115, size: 0x8, field offset: 0x8
abstract class _Uue extends Object
    implements pe {
}

// class id: 3116, size: 0x14, field offset: 0x8
//   const constructor, 
class Tue extends Object
    implements ha<X0> {

  _OneByteString field_8;
  _OneByteString field_c;
  _OneByteString field_10;
}

// class id: 12411, size: 0x18, field offset: 0x8
abstract class pe extends Object {

  late final eve VAj; // offset: 0x10
}

// class id: 12412, size: 0x1c, field offset: 0x18
class dve extends pe {
}

// class id: 12413, size: 0x1c, field offset: 0x18
class qac extends pe {
}

// class id: 12414, size: 0x24, field offset: 0x18
class bve extends pe {
}

// class id: 12415, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class _kve extends pe
     with _Uue {
}

// class id: 12416, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class _cve extends _kve
     with _Wue {
}

// class id: 12417, size: 0x20, field offset: 0x18
class TWb extends _cve {

  TWb Kfi(TWb, bool) {
    // ** addr: 0x1ceef64, size: 0x4c
    // 0x1ceef64: EnterFrame
    //     0x1ceef64: stp             fp, lr, [SP, #-0x10]!
    //     0x1ceef68: mov             fp, SP
    // 0x1ceef6c: CheckStackOverflow
    //     0x1ceef6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ceef70: cmp             SP, x16
    //     0x1ceef74: b.ls            #0x1ceef90
    // 0x1ceef78: ldr             x1, [fp, #0x18]
    // 0x1ceef7c: ldr             x2, [fp, #0x10]
    // 0x1ceef80: r0 = call 0xefbbd8
    //     0x1ceef80: bl              #0xefbbd8
    // 0x1ceef84: LeaveFrame
    //     0x1ceef84: mov             SP, fp
    //     0x1ceef88: ldp             fp, lr, [SP], #0x10
    // 0x1ceef8c: ret
    //     0x1ceef8c: ret             
    // 0x1ceef90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ceef90: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ceef94: b               #0x1ceef78
  }
}

// class id: 12418, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class _ave extends _kve
     with _Vue {
}

// class id: 12419, size: 0x18, field offset: 0x18
class Zue extends _ave {
}

// class id: 12420, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class _Yue extends _ave
     with _Wue {
}

// class id: 12421, size: 0x18, field offset: 0x18
class Xue extends _Yue {
}

// class id: 21082, size: 0x14, field offset: 0x10
class eve extends fve<dynamic> {

  void []=(eve, int, pe) {
    // ** addr: 0x1bb6230, size: 0x94
    // 0x1bb6230: EnterFrame
    //     0x1bb6230: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb6234: mov             fp, SP
    // 0x1bb6238: AllocStack(0x18)
    //     0x1bb6238: sub             SP, SP, #0x18
    // 0x1bb623c: CheckStackOverflow
    //     0x1bb623c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb6240: cmp             SP, x16
    //     0x1bb6244: b.ls            #0x1bb62a4
    // 0x1bb6248: ldr             x0, [fp, #0x18]
    // 0x1bb624c: r2 = Null
    //     0x1bb624c: mov             x2, NULL
    // 0x1bb6250: r1 = Null
    //     0x1bb6250: mov             x1, NULL
    // 0x1bb6254: branchIfSmi(r0, 0x1bb627c)
    //     0x1bb6254: tbz             w0, #0, #0x1bb627c
    // 0x1bb6258: r4 = LoadClassIdInstr(r0)
    //     0x1bb6258: ldur            x4, [x0, #-1]
    //     0x1bb625c: ubfx            x4, x4, #0xc, #0x14
    // 0x1bb6260: sub             x4, x4, #0x3c
    // 0x1bb6264: cmp             x4, #1
    // 0x1bb6268: b.ls            #0x1bb627c
    // 0x1bb626c: r8 = int
    //     0x1bb626c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1bb6270: r3 = Null
    //     0x1bb6270: add             x3, PP, #0xce, lsl #12  ; [pp+0xceef8] Null
    //     0x1bb6274: ldr             x3, [x3, #0xef8]
    // 0x1bb6278: r0 = int()
    //     0x1bb6278: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1bb627c: ldr             x16, [fp, #0x20]
    // 0x1bb6280: ldr             lr, [fp, #0x18]
    // 0x1bb6284: stp             lr, x16, [SP, #8]
    // 0x1bb6288: ldr             x16, [fp, #0x10]
    // 0x1bb628c: str             x16, [SP]
    // 0x1bb6290: r0 = call 0x1877980
    //     0x1bb6290: bl              #0x1877980
    // 0x1bb6294: r0 = Null
    //     0x1bb6294: mov             x0, NULL
    // 0x1bb6298: LeaveFrame
    //     0x1bb6298: mov             SP, fp
    //     0x1bb629c: ldp             fp, lr, [SP], #0x10
    // 0x1bb62a0: ret
    //     0x1bb62a0: ret             
    // 0x1bb62a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb62a4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb62a8: b               #0x1bb6248
  }
}
