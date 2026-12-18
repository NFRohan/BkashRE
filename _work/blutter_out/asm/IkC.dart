// lib: , url: IKC

// class id: 1056054, size: 0x8
class :: {
}

// class id: 1552, size: 0x8, field offset: 0x8
abstract class _lUf extends Object
    implements dUf {
}

// class id: 1553, size: 0x98, field offset: 0x8
//   const constructor, 
class _kUf extends Object
    implements _lUf {

  Map<String, dynamic> bLh(_kUf) {
    // ** addr: 0x1bf6f6c, size: 0x48
    // 0x1bf6f6c: EnterFrame
    //     0x1bf6f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bf6f70: mov             fp, SP
    // 0x1bf6f74: CheckStackOverflow
    //     0x1bf6f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bf6f78: cmp             SP, x16
    //     0x1bf6f7c: b.ls            #0x1bf6f94
    // 0x1bf6f80: ldr             x1, [fp, #0x10]
    // 0x1bf6f84: r0 = call 0xa1bef0
    //     0x1bf6f84: bl              #0xa1bef0
    // 0x1bf6f88: LeaveFrame
    //     0x1bf6f88: mov             SP, fp
    //     0x1bf6f8c: ldp             fp, lr, [SP], #0x10
    // 0x1bf6f90: ret
    //     0x1bf6f90: ret             
    // 0x1bf6f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bf6f94: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bf6f98: b               #0x1bf6f80
  }
}

// class id: 1554, size: 0xc, field offset: 0x8
abstract class _iUf<X0> extends Object
    implements gUf<X0> {
}

// class id: 1555, size: 0x14, field offset: 0x8
abstract class _hUf<X0, X1 bound dUf> extends Object
    implements gUf<X0> {
}

// class id: 1556, size: 0x14, field offset: 0x14
class _jUf<C2X0> extends _hUf<C2X0, dynamic>
    implements _iUf<X0> {

  C2X0 call(_jUf<C2X0>, {Object? Ohr, Object? WDx, Object? XDx, Object? YDx, Object? ZDx, Object? Cro, Object? aEx, Object? bEx, Object? cEx, Object? dEx, Object? eEx, Object? fEx, Object? gEx, Object? hEx, Object? iEx, Object? jEx, Object? kEx, Object? lEx, Object? mEx, Object? nEx, Object? oEx, Object? pEx, Object? qEx, Object? CSh, Object? rEx, Object? sEx, Object? tEx, Object? uEx, Object? vEx, Object? wEx, Object? gVi, Object? xEx, Object? yEx, Object? zEx, Object? AEx, Object? BEx}) {
    // ** addr: 0x1bf6fc8, size: 0xa88
    // 0x1bf6fc8: EnterFrame
    //     0x1bf6fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1bf6fcc: mov             fp, SP
    // 0x1bf6fd0: AllocStack(0x138)
    //     0x1bf6fd0: sub             SP, SP, #0x138
    // 0x1bf6fd4: SetupParameters(_jUf<C2X0> this /* r2, fp-0x10 */, {dynamic AEx, dynamic BEx, dynamic CSh, dynamic Cro, dynamic Ohr, dynamic WDx, dynamic XDx, dynamic YDx, dynamic ZDx, dynamic aEx, dynamic bEx, dynamic cEx, dynamic dEx, dynamic eEx, dynamic fEx, dynamic gEx, dynamic gVi, dynamic hEx, dynamic iEx, dynamic jEx, dynamic kEx, dynamic lEx, dynamic mEx, dynamic nEx, dynamic oEx, dynamic pEx, dynamic qEx, dynamic rEx, dynamic sEx = Null /* r1, fp-0x8 */, dynamic tEx, dynamic uEx, dynamic vEx, dynamic wEx, dynamic xEx, dynamic yEx})
    //     0x1bf6fd4: ldur            w0, [x4, #0x13]
    //     0x1bf6fd8: sub             x1, x0, #2
    //     0x1bf6fdc: add             x2, fp, w1, sxtw #2
    //     0x1bf6fe0: ldr             x2, [x2, #0x10]
    //     0x1bf6fe4: stur            x2, [fp, #-0x10]
    //     0x1bf6fe8: ldur            w1, [x4, #0x1f]
    //     0x1bf6fec: add             x1, x1, HEAP, lsl #32
    //     0x1bf6ff0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d670] "AEx"
    //     0x1bf6ff4: ldr             x16, [x16, #0x670]
    //     0x1bf6ff8: cmp             w1, w16
    //     0x1bf6ffc: b.ne            #0x1bf7008
    //     0x1bf7000: movz            x1, #0x1
    //     0x1bf7004: b               #0x1bf700c
    //     0x1bf7008: movz            x1, #0
    //     0x1bf700c: lsl             x3, x1, #1
    //     0x1bf7010: lsl             w5, w3, #1
    //     0x1bf7014: add             w6, w5, #8
    //     0x1bf7018: add             x16, x4, w6, sxtw #1
    //     0x1bf701c: ldur            w5, [x16, #0xf]
    //     0x1bf7020: add             x5, x5, HEAP, lsl #32
    //     0x1bf7024: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d678] "BEx"
    //     0x1bf7028: ldr             x16, [x16, #0x678]
    //     0x1bf702c: cmp             w5, w16
    //     0x1bf7030: b.ne            #0x1bf7040
    //     0x1bf7034: add             w1, w3, #2
    //     0x1bf7038: sbfx            x3, x1, #1, #0x1f
    //     0x1bf703c: mov             x1, x3
    //     0x1bf7040: lsl             x3, x1, #1
    //     0x1bf7044: lsl             w5, w3, #1
    //     0x1bf7048: add             w6, w5, #8
    //     0x1bf704c: add             x16, x4, w6, sxtw #1
    //     0x1bf7050: ldur            w5, [x16, #0xf]
    //     0x1bf7054: add             x5, x5, HEAP, lsl #32
    //     0x1bf7058: ldr             x16, [PP, #0x45d0]  ; [pp+0x45d0] "CSh"
    //     0x1bf705c: cmp             w5, w16
    //     0x1bf7060: b.ne            #0x1bf7070
    //     0x1bf7064: add             w1, w3, #2
    //     0x1bf7068: sbfx            x3, x1, #1, #0x1f
    //     0x1bf706c: mov             x1, x3
    //     0x1bf7070: lsl             x3, x1, #1
    //     0x1bf7074: lsl             w5, w3, #1
    //     0x1bf7078: add             w6, w5, #8
    //     0x1bf707c: add             x16, x4, w6, sxtw #1
    //     0x1bf7080: ldur            w5, [x16, #0xf]
    //     0x1bf7084: add             x5, x5, HEAP, lsl #32
    //     0x1bf7088: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d680] "Cro"
    //     0x1bf708c: ldr             x16, [x16, #0x680]
    //     0x1bf7090: cmp             w5, w16
    //     0x1bf7094: b.ne            #0x1bf70a4
    //     0x1bf7098: add             w1, w3, #2
    //     0x1bf709c: sbfx            x3, x1, #1, #0x1f
    //     0x1bf70a0: mov             x1, x3
    //     0x1bf70a4: lsl             x3, x1, #1
    //     0x1bf70a8: lsl             w5, w3, #1
    //     0x1bf70ac: add             w6, w5, #8
    //     0x1bf70b0: add             x16, x4, w6, sxtw #1
    //     0x1bf70b4: ldur            w5, [x16, #0xf]
    //     0x1bf70b8: add             x5, x5, HEAP, lsl #32
    //     0x1bf70bc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d688] "Ohr"
    //     0x1bf70c0: ldr             x16, [x16, #0x688]
    //     0x1bf70c4: cmp             w5, w16
    //     0x1bf70c8: b.ne            #0x1bf70d8
    //     0x1bf70cc: add             w1, w3, #2
    //     0x1bf70d0: sbfx            x3, x1, #1, #0x1f
    //     0x1bf70d4: mov             x1, x3
    //     0x1bf70d8: lsl             x3, x1, #1
    //     0x1bf70dc: lsl             w5, w3, #1
    //     0x1bf70e0: add             w6, w5, #8
    //     0x1bf70e4: add             x16, x4, w6, sxtw #1
    //     0x1bf70e8: ldur            w5, [x16, #0xf]
    //     0x1bf70ec: add             x5, x5, HEAP, lsl #32
    //     0x1bf70f0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d690] "WDx"
    //     0x1bf70f4: ldr             x16, [x16, #0x690]
    //     0x1bf70f8: cmp             w5, w16
    //     0x1bf70fc: b.ne            #0x1bf710c
    //     0x1bf7100: add             w1, w3, #2
    //     0x1bf7104: sbfx            x3, x1, #1, #0x1f
    //     0x1bf7108: mov             x1, x3
    //     0x1bf710c: lsl             x3, x1, #1
    //     0x1bf7110: lsl             w5, w3, #1
    //     0x1bf7114: add             w6, w5, #8
    //     0x1bf7118: add             x16, x4, w6, sxtw #1
    //     0x1bf711c: ldur            w5, [x16, #0xf]
    //     0x1bf7120: add             x5, x5, HEAP, lsl #32
    //     0x1bf7124: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d698] "XDx"
    //     0x1bf7128: ldr             x16, [x16, #0x698]
    //     0x1bf712c: cmp             w5, w16
    //     0x1bf7130: b.ne            #0x1bf7140
    //     0x1bf7134: add             w1, w3, #2
    //     0x1bf7138: sbfx            x3, x1, #1, #0x1f
    //     0x1bf713c: mov             x1, x3
    //     0x1bf7140: lsl             x3, x1, #1
    //     0x1bf7144: lsl             w5, w3, #1
    //     0x1bf7148: add             w6, w5, #8
    //     0x1bf714c: add             x16, x4, w6, sxtw #1
    //     0x1bf7150: ldur            w5, [x16, #0xf]
    //     0x1bf7154: add             x5, x5, HEAP, lsl #32
    //     0x1bf7158: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6a0] "YDx"
    //     0x1bf715c: ldr             x16, [x16, #0x6a0]
    //     0x1bf7160: cmp             w5, w16
    //     0x1bf7164: b.ne            #0x1bf7174
    //     0x1bf7168: add             w1, w3, #2
    //     0x1bf716c: sbfx            x3, x1, #1, #0x1f
    //     0x1bf7170: mov             x1, x3
    //     0x1bf7174: lsl             x3, x1, #1
    //     0x1bf7178: lsl             w5, w3, #1
    //     0x1bf717c: add             w6, w5, #8
    //     0x1bf7180: add             x16, x4, w6, sxtw #1
    //     0x1bf7184: ldur            w5, [x16, #0xf]
    //     0x1bf7188: add             x5, x5, HEAP, lsl #32
    //     0x1bf718c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6a8] "ZDx"
    //     0x1bf7190: ldr             x16, [x16, #0x6a8]
    //     0x1bf7194: cmp             w5, w16
    //     0x1bf7198: b.ne            #0x1bf71a8
    //     0x1bf719c: add             w1, w3, #2
    //     0x1bf71a0: sbfx            x3, x1, #1, #0x1f
    //     0x1bf71a4: mov             x1, x3
    //     0x1bf71a8: lsl             x3, x1, #1
    //     0x1bf71ac: lsl             w5, w3, #1
    //     0x1bf71b0: add             w6, w5, #8
    //     0x1bf71b4: add             x16, x4, w6, sxtw #1
    //     0x1bf71b8: ldur            w5, [x16, #0xf]
    //     0x1bf71bc: add             x5, x5, HEAP, lsl #32
    //     0x1bf71c0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6b0] "aEx"
    //     0x1bf71c4: ldr             x16, [x16, #0x6b0]
    //     0x1bf71c8: cmp             w5, w16
    //     0x1bf71cc: b.ne            #0x1bf71dc
    //     0x1bf71d0: add             w1, w3, #2
    //     0x1bf71d4: sbfx            x3, x1, #1, #0x1f
    //     0x1bf71d8: mov             x1, x3
    //     0x1bf71dc: lsl             x3, x1, #1
    //     0x1bf71e0: lsl             w5, w3, #1
    //     0x1bf71e4: add             w6, w5, #8
    //     0x1bf71e8: add             x16, x4, w6, sxtw #1
    //     0x1bf71ec: ldur            w5, [x16, #0xf]
    //     0x1bf71f0: add             x5, x5, HEAP, lsl #32
    //     0x1bf71f4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6b8] "bEx"
    //     0x1bf71f8: ldr             x16, [x16, #0x6b8]
    //     0x1bf71fc: cmp             w5, w16
    //     0x1bf7200: b.ne            #0x1bf7210
    //     0x1bf7204: add             w1, w3, #2
    //     0x1bf7208: sbfx            x3, x1, #1, #0x1f
    //     0x1bf720c: mov             x1, x3
    //     0x1bf7210: lsl             x3, x1, #1
    //     0x1bf7214: lsl             w5, w3, #1
    //     0x1bf7218: add             w6, w5, #8
    //     0x1bf721c: add             x16, x4, w6, sxtw #1
    //     0x1bf7220: ldur            w5, [x16, #0xf]
    //     0x1bf7224: add             x5, x5, HEAP, lsl #32
    //     0x1bf7228: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6c0] "cEx"
    //     0x1bf722c: ldr             x16, [x16, #0x6c0]
    //     0x1bf7230: cmp             w5, w16
    //     0x1bf7234: b.ne            #0x1bf7244
    //     0x1bf7238: add             w1, w3, #2
    //     0x1bf723c: sbfx            x3, x1, #1, #0x1f
    //     0x1bf7240: mov             x1, x3
    //     0x1bf7244: lsl             x3, x1, #1
    //     0x1bf7248: lsl             w5, w3, #1
    //     0x1bf724c: add             w6, w5, #8
    //     0x1bf7250: add             x16, x4, w6, sxtw #1
    //     0x1bf7254: ldur            w5, [x16, #0xf]
    //     0x1bf7258: add             x5, x5, HEAP, lsl #32
    //     0x1bf725c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6c8] "dEx"
    //     0x1bf7260: ldr             x16, [x16, #0x6c8]
    //     0x1bf7264: cmp             w5, w16
    //     0x1bf7268: b.ne            #0x1bf7278
    //     0x1bf726c: add             w1, w3, #2
    //     0x1bf7270: sbfx            x3, x1, #1, #0x1f
    //     0x1bf7274: mov             x1, x3
    //     0x1bf7278: lsl             x3, x1, #1
    //     0x1bf727c: lsl             w5, w3, #1
    //     0x1bf7280: add             w6, w5, #8
    //     0x1bf7284: add             x16, x4, w6, sxtw #1
    //     0x1bf7288: ldur            w5, [x16, #0xf]
    //     0x1bf728c: add             x5, x5, HEAP, lsl #32
    //     0x1bf7290: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6d0] "eEx"
    //     0x1bf7294: ldr             x16, [x16, #0x6d0]
    //     0x1bf7298: cmp             w5, w16
    //     0x1bf729c: b.ne            #0x1bf72ac
    //     0x1bf72a0: add             w1, w3, #2
    //     0x1bf72a4: sbfx            x3, x1, #1, #0x1f
    //     0x1bf72a8: mov             x1, x3
    //     0x1bf72ac: lsl             x3, x1, #1
    //     0x1bf72b0: lsl             w5, w3, #1
    //     0x1bf72b4: add             w6, w5, #8
    //     0x1bf72b8: add             x16, x4, w6, sxtw #1
    //     0x1bf72bc: ldur            w5, [x16, #0xf]
    //     0x1bf72c0: add             x5, x5, HEAP, lsl #32
    //     0x1bf72c4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6d8] "fEx"
    //     0x1bf72c8: ldr             x16, [x16, #0x6d8]
    //     0x1bf72cc: cmp             w5, w16
    //     0x1bf72d0: b.ne            #0x1bf72e0
    //     0x1bf72d4: add             w1, w3, #2
    //     0x1bf72d8: sbfx            x3, x1, #1, #0x1f
    //     0x1bf72dc: mov             x1, x3
    //     0x1bf72e0: lsl             x3, x1, #1
    //     0x1bf72e4: lsl             w5, w3, #1
    //     0x1bf72e8: add             w6, w5, #8
    //     0x1bf72ec: add             x16, x4, w6, sxtw #1
    //     0x1bf72f0: ldur            w5, [x16, #0xf]
    //     0x1bf72f4: add             x5, x5, HEAP, lsl #32
    //     0x1bf72f8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6e0] "gEx"
    //     0x1bf72fc: ldr             x16, [x16, #0x6e0]
    //     0x1bf7300: cmp             w5, w16
    //     0x1bf7304: b.ne            #0x1bf7314
    //     0x1bf7308: add             w1, w3, #2
    //     0x1bf730c: sbfx            x3, x1, #1, #0x1f
    //     0x1bf7310: mov             x1, x3
    //     0x1bf7314: lsl             x3, x1, #1
    //     0x1bf7318: lsl             w5, w3, #1
    //     0x1bf731c: add             w6, w5, #8
    //     0x1bf7320: add             x16, x4, w6, sxtw #1
    //     0x1bf7324: ldur            w5, [x16, #0xf]
    //     0x1bf7328: add             x5, x5, HEAP, lsl #32
    //     0x1bf732c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6e8] "gVi"
    //     0x1bf7330: ldr             x16, [x16, #0x6e8]
    //     0x1bf7334: cmp             w5, w16
    //     0x1bf7338: b.ne            #0x1bf7348
    //     0x1bf733c: add             w1, w3, #2
    //     0x1bf7340: sbfx            x3, x1, #1, #0x1f
    //     0x1bf7344: mov             x1, x3
    //     0x1bf7348: lsl             x3, x1, #1
    //     0x1bf734c: lsl             w5, w3, #1
    //     0x1bf7350: add             w6, w5, #8
    //     0x1bf7354: add             x16, x4, w6, sxtw #1
    //     0x1bf7358: ldur            w5, [x16, #0xf]
    //     0x1bf735c: add             x5, x5, HEAP, lsl #32
    //     0x1bf7360: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6f0] "hEx"
    //     0x1bf7364: ldr             x16, [x16, #0x6f0]
    //     0x1bf7368: cmp             w5, w16
    //     0x1bf736c: b.ne            #0x1bf737c
    //     0x1bf7370: add             w1, w3, #2
    //     0x1bf7374: sbfx            x3, x1, #1, #0x1f
    //     0x1bf7378: mov             x1, x3
    //     0x1bf737c: lsl             x3, x1, #1
    //     0x1bf7380: lsl             w5, w3, #1
    //     0x1bf7384: add             w6, w5, #8
    //     0x1bf7388: add             x16, x4, w6, sxtw #1
    //     0x1bf738c: ldur            w5, [x16, #0xf]
    //     0x1bf7390: add             x5, x5, HEAP, lsl #32
    //     0x1bf7394: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6f8] "iEx"
    //     0x1bf7398: ldr             x16, [x16, #0x6f8]
    //     0x1bf739c: cmp             w5, w16
    //     0x1bf73a0: b.ne            #0x1bf73b0
    //     0x1bf73a4: add             w1, w3, #2
    //     0x1bf73a8: sbfx            x3, x1, #1, #0x1f
    //     0x1bf73ac: mov             x1, x3
    //     0x1bf73b0: lsl             x3, x1, #1
    //     0x1bf73b4: lsl             w5, w3, #1
    //     0x1bf73b8: add             w6, w5, #8
    //     0x1bf73bc: add             x16, x4, w6, sxtw #1
    //     0x1bf73c0: ldur            w5, [x16, #0xf]
    //     0x1bf73c4: add             x5, x5, HEAP, lsl #32
    //     0x1bf73c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d700] "jEx"
    //     0x1bf73cc: ldr             x16, [x16, #0x700]
    //     0x1bf73d0: cmp             w5, w16
    //     0x1bf73d4: b.ne            #0x1bf73e4
    //     0x1bf73d8: add             w1, w3, #2
    //     0x1bf73dc: sbfx            x3, x1, #1, #0x1f
    //     0x1bf73e0: mov             x1, x3
    //     0x1bf73e4: lsl             x3, x1, #1
    //     0x1bf73e8: lsl             w5, w3, #1
    //     0x1bf73ec: add             w6, w5, #8
    //     0x1bf73f0: add             x16, x4, w6, sxtw #1
    //     0x1bf73f4: ldur            w5, [x16, #0xf]
    //     0x1bf73f8: add             x5, x5, HEAP, lsl #32
    //     0x1bf73fc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d708] "kEx"
    //     0x1bf7400: ldr             x16, [x16, #0x708]
    //     0x1bf7404: cmp             w5, w16
    //     0x1bf7408: b.ne            #0x1bf7418
    //     0x1bf740c: add             w1, w3, #2
    //     0x1bf7410: sbfx            x3, x1, #1, #0x1f
    //     0x1bf7414: mov             x1, x3
    //     0x1bf7418: lsl             x3, x1, #1
    //     0x1bf741c: lsl             w5, w3, #1
    //     0x1bf7420: add             w6, w5, #8
    //     0x1bf7424: add             x16, x4, w6, sxtw #1
    //     0x1bf7428: ldur            w5, [x16, #0xf]
    //     0x1bf742c: add             x5, x5, HEAP, lsl #32
    //     0x1bf7430: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d710] "lEx"
    //     0x1bf7434: ldr             x16, [x16, #0x710]
    //     0x1bf7438: cmp             w5, w16
    //     0x1bf743c: b.ne            #0x1bf744c
    //     0x1bf7440: add             w1, w3, #2
    //     0x1bf7444: sbfx            x3, x1, #1, #0x1f
    //     0x1bf7448: mov             x1, x3
    //     0x1bf744c: lsl             x3, x1, #1
    //     0x1bf7450: lsl             w5, w3, #1
    //     0x1bf7454: add             w6, w5, #8
    //     0x1bf7458: add             x16, x4, w6, sxtw #1
    //     0x1bf745c: ldur            w5, [x16, #0xf]
    //     0x1bf7460: add             x5, x5, HEAP, lsl #32
    //     0x1bf7464: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d718] "mEx"
    //     0x1bf7468: ldr             x16, [x16, #0x718]
    //     0x1bf746c: cmp             w5, w16
    //     0x1bf7470: b.ne            #0x1bf7480
    //     0x1bf7474: add             w1, w3, #2
    //     0x1bf7478: sbfx            x3, x1, #1, #0x1f
    //     0x1bf747c: mov             x1, x3
    //     0x1bf7480: lsl             x3, x1, #1
    //     0x1bf7484: lsl             w5, w3, #1
    //     0x1bf7488: add             w6, w5, #8
    //     0x1bf748c: add             x16, x4, w6, sxtw #1
    //     0x1bf7490: ldur            w5, [x16, #0xf]
    //     0x1bf7494: add             x5, x5, HEAP, lsl #32
    //     0x1bf7498: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d720] "nEx"
    //     0x1bf749c: ldr             x16, [x16, #0x720]
    //     0x1bf74a0: cmp             w5, w16
    //     0x1bf74a4: b.ne            #0x1bf74b4
    //     0x1bf74a8: add             w1, w3, #2
    //     0x1bf74ac: sbfx            x3, x1, #1, #0x1f
    //     0x1bf74b0: mov             x1, x3
    //     0x1bf74b4: lsl             x3, x1, #1
    //     0x1bf74b8: lsl             w5, w3, #1
    //     0x1bf74bc: add             w6, w5, #8
    //     0x1bf74c0: add             x16, x4, w6, sxtw #1
    //     0x1bf74c4: ldur            w5, [x16, #0xf]
    //     0x1bf74c8: add             x5, x5, HEAP, lsl #32
    //     0x1bf74cc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d728] "oEx"
    //     0x1bf74d0: ldr             x16, [x16, #0x728]
    //     0x1bf74d4: cmp             w5, w16
    //     0x1bf74d8: b.ne            #0x1bf74e8
    //     0x1bf74dc: add             w1, w3, #2
    //     0x1bf74e0: sbfx            x3, x1, #1, #0x1f
    //     0x1bf74e4: mov             x1, x3
    //     0x1bf74e8: lsl             x3, x1, #1
    //     0x1bf74ec: lsl             w5, w3, #1
    //     0x1bf74f0: add             w6, w5, #8
    //     0x1bf74f4: add             x16, x4, w6, sxtw #1
    //     0x1bf74f8: ldur            w5, [x16, #0xf]
    //     0x1bf74fc: add             x5, x5, HEAP, lsl #32
    //     0x1bf7500: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d730] "pEx"
    //     0x1bf7504: ldr             x16, [x16, #0x730]
    //     0x1bf7508: cmp             w5, w16
    //     0x1bf750c: b.ne            #0x1bf751c
    //     0x1bf7510: add             w1, w3, #2
    //     0x1bf7514: sbfx            x3, x1, #1, #0x1f
    //     0x1bf7518: mov             x1, x3
    //     0x1bf751c: lsl             x3, x1, #1
    //     0x1bf7520: lsl             w5, w3, #1
    //     0x1bf7524: add             w6, w5, #8
    //     0x1bf7528: add             x16, x4, w6, sxtw #1
    //     0x1bf752c: ldur            w5, [x16, #0xf]
    //     0x1bf7530: add             x5, x5, HEAP, lsl #32
    //     0x1bf7534: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d738] "qEx"
    //     0x1bf7538: ldr             x16, [x16, #0x738]
    //     0x1bf753c: cmp             w5, w16
    //     0x1bf7540: b.ne            #0x1bf7550
    //     0x1bf7544: add             w1, w3, #2
    //     0x1bf7548: sbfx            x3, x1, #1, #0x1f
    //     0x1bf754c: mov             x1, x3
    //     0x1bf7550: lsl             x3, x1, #1
    //     0x1bf7554: lsl             w5, w3, #1
    //     0x1bf7558: add             w6, w5, #8
    //     0x1bf755c: add             x16, x4, w6, sxtw #1
    //     0x1bf7560: ldur            w5, [x16, #0xf]
    //     0x1bf7564: add             x5, x5, HEAP, lsl #32
    //     0x1bf7568: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d740] "rEx"
    //     0x1bf756c: ldr             x16, [x16, #0x740]
    //     0x1bf7570: cmp             w5, w16
    //     0x1bf7574: b.ne            #0x1bf7584
    //     0x1bf7578: add             w1, w3, #2
    //     0x1bf757c: sbfx            x3, x1, #1, #0x1f
    //     0x1bf7580: mov             x1, x3
    //     0x1bf7584: lsl             x3, x1, #1
    //     0x1bf7588: lsl             w5, w3, #1
    //     0x1bf758c: add             w6, w5, #8
    //     0x1bf7590: add             x16, x4, w6, sxtw #1
    //     0x1bf7594: ldur            w7, [x16, #0xf]
    //     0x1bf7598: add             x7, x7, HEAP, lsl #32
    //     0x1bf759c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d748] "sEx"
    //     0x1bf75a0: ldr             x16, [x16, #0x748]
    //     0x1bf75a4: cmp             w7, w16
    //     0x1bf75a8: b.ne            #0x1bf75dc
    //     0x1bf75ac: add             w1, w5, #0xa
    //     0x1bf75b0: add             x16, x4, w1, sxtw #1
    //     0x1bf75b4: ldur            w5, [x16, #0xf]
    //     0x1bf75b8: add             x5, x5, HEAP, lsl #32
    //     0x1bf75bc: sub             w1, w0, w5
    //     0x1bf75c0: add             x0, fp, w1, sxtw #2
    //     0x1bf75c4: ldr             x0, [x0, #8]
    //     0x1bf75c8: add             w1, w3, #2
    //     0x1bf75cc: sbfx            x3, x1, #1, #0x1f
    //     0x1bf75d0: mov             x1, x0
    //     0x1bf75d4: mov             x0, x3
    //     0x1bf75d8: b               #0x1bf75e4
    //     0x1bf75dc: mov             x0, x1
    //     0x1bf75e0: mov             x1, NULL
    //     0x1bf75e4: stur            x1, [fp, #-8]
    //     0x1bf75e8: lsl             x3, x0, #1
    //     0x1bf75ec: lsl             w5, w3, #1
    //     0x1bf75f0: add             w6, w5, #8
    //     0x1bf75f4: add             x16, x4, w6, sxtw #1
    //     0x1bf75f8: ldur            w5, [x16, #0xf]
    //     0x1bf75fc: add             x5, x5, HEAP, lsl #32
    //     0x1bf7600: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d750] "tEx"
    //     0x1bf7604: ldr             x16, [x16, #0x750]
    //     0x1bf7608: cmp             w5, w16
    //     0x1bf760c: b.ne            #0x1bf761c
    //     0x1bf7610: add             w0, w3, #2
    //     0x1bf7614: sbfx            x3, x0, #1, #0x1f
    //     0x1bf7618: mov             x0, x3
    //     0x1bf761c: lsl             x3, x0, #1
    //     0x1bf7620: lsl             w5, w3, #1
    //     0x1bf7624: add             w6, w5, #8
    //     0x1bf7628: add             x16, x4, w6, sxtw #1
    //     0x1bf762c: ldur            w5, [x16, #0xf]
    //     0x1bf7630: add             x5, x5, HEAP, lsl #32
    //     0x1bf7634: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d758] "uEx"
    //     0x1bf7638: ldr             x16, [x16, #0x758]
    //     0x1bf763c: cmp             w5, w16
    //     0x1bf7640: b.ne            #0x1bf7650
    //     0x1bf7644: add             w0, w3, #2
    //     0x1bf7648: sbfx            x3, x0, #1, #0x1f
    //     0x1bf764c: mov             x0, x3
    //     0x1bf7650: lsl             x3, x0, #1
    //     0x1bf7654: lsl             w5, w3, #1
    //     0x1bf7658: add             w6, w5, #8
    //     0x1bf765c: add             x16, x4, w6, sxtw #1
    //     0x1bf7660: ldur            w5, [x16, #0xf]
    //     0x1bf7664: add             x5, x5, HEAP, lsl #32
    //     0x1bf7668: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d760] "vEx"
    //     0x1bf766c: ldr             x16, [x16, #0x760]
    //     0x1bf7670: cmp             w5, w16
    //     0x1bf7674: b.ne            #0x1bf7684
    //     0x1bf7678: add             w0, w3, #2
    //     0x1bf767c: sbfx            x3, x0, #1, #0x1f
    //     0x1bf7680: mov             x0, x3
    //     0x1bf7684: lsl             x3, x0, #1
    //     0x1bf7688: lsl             w5, w3, #1
    //     0x1bf768c: add             w6, w5, #8
    //     0x1bf7690: add             x16, x4, w6, sxtw #1
    //     0x1bf7694: ldur            w5, [x16, #0xf]
    //     0x1bf7698: add             x5, x5, HEAP, lsl #32
    //     0x1bf769c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d768] "wEx"
    //     0x1bf76a0: ldr             x16, [x16, #0x768]
    //     0x1bf76a4: cmp             w5, w16
    //     0x1bf76a8: b.ne            #0x1bf76b8
    //     0x1bf76ac: add             w0, w3, #2
    //     0x1bf76b0: sbfx            x3, x0, #1, #0x1f
    //     0x1bf76b4: mov             x0, x3
    //     0x1bf76b8: lsl             x3, x0, #1
    //     0x1bf76bc: lsl             w5, w3, #1
    //     0x1bf76c0: add             w6, w5, #8
    //     0x1bf76c4: add             x16, x4, w6, sxtw #1
    //     0x1bf76c8: ldur            w5, [x16, #0xf]
    //     0x1bf76cc: add             x5, x5, HEAP, lsl #32
    //     0x1bf76d0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d770] "xEx"
    //     0x1bf76d4: ldr             x16, [x16, #0x770]
    //     0x1bf76d8: cmp             w5, w16
    //     0x1bf76dc: b.ne            #0x1bf76ec
    //     0x1bf76e0: add             w0, w3, #2
    //     0x1bf76e4: sbfx            x3, x0, #1, #0x1f
    //     0x1bf76e8: mov             x0, x3
    //     0x1bf76ec: lsl             x3, x0, #1
    //     0x1bf76f0: lsl             w0, w3, #1
    //     0x1bf76f4: add             w3, w0, #8
    //     0x1bf76f8: add             x16, x4, w3, sxtw #1
    //     0x1bf76fc: ldur            w0, [x16, #0xf]
    //     0x1bf7700: add             x0, x0, HEAP, lsl #32
    //     0x1bf7704: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d778] "yEx"
    //     0x1bf7708: ldr             x16, [x16, #0x778]
    //     0x1bf770c: cmp             w0, w16
    //     0x1bf7710: b.eq            #0x1bf7714
    // 0x1bf7714: CheckStackOverflow
    //     0x1bf7714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bf7718: cmp             SP, x16
    //     0x1bf771c: b.ls            #0x1bf7a48
    // 0x1bf7720: LoadField: r0 = r2->field_b
    //     0x1bf7720: ldur            w0, [x2, #0xb]
    // 0x1bf7724: DecompressPointer r0
    //     0x1bf7724: add             x0, x0, HEAP, lsl #32
    // 0x1bf7728: LoadField: r3 = r0->field_7
    //     0x1bf7728: ldur            w3, [x0, #7]
    // 0x1bf772c: DecompressPointer r3
    //     0x1bf772c: add             x3, x3, HEAP, lsl #32
    // 0x1bf7730: stur            x3, [fp, #-0x18]
    // 0x1bf7734: LoadField: r4 = r0->field_b
    //     0x1bf7734: ldur            w4, [x0, #0xb]
    // 0x1bf7738: DecompressPointer r4
    //     0x1bf7738: add             x4, x4, HEAP, lsl #32
    // 0x1bf773c: stur            x4, [fp, #-0x20]
    // 0x1bf7740: LoadField: r5 = r0->field_f
    //     0x1bf7740: ldur            w5, [x0, #0xf]
    // 0x1bf7744: DecompressPointer r5
    //     0x1bf7744: add             x5, x5, HEAP, lsl #32
    // 0x1bf7748: stur            x5, [fp, #-0x28]
    // 0x1bf774c: LoadField: r6 = r0->field_13
    //     0x1bf774c: ldur            w6, [x0, #0x13]
    // 0x1bf7750: DecompressPointer r6
    //     0x1bf7750: add             x6, x6, HEAP, lsl #32
    // 0x1bf7754: stur            x6, [fp, #-0x30]
    // 0x1bf7758: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x1bf7758: ldur            w7, [x0, #0x17]
    // 0x1bf775c: DecompressPointer r7
    //     0x1bf775c: add             x7, x7, HEAP, lsl #32
    // 0x1bf7760: stur            x7, [fp, #-0x38]
    // 0x1bf7764: LoadField: r8 = r0->field_1b
    //     0x1bf7764: ldur            w8, [x0, #0x1b]
    // 0x1bf7768: DecompressPointer r8
    //     0x1bf7768: add             x8, x8, HEAP, lsl #32
    // 0x1bf776c: stur            x8, [fp, #-0x40]
    // 0x1bf7770: LoadField: r9 = r0->field_1f
    //     0x1bf7770: ldur            w9, [x0, #0x1f]
    // 0x1bf7774: DecompressPointer r9
    //     0x1bf7774: add             x9, x9, HEAP, lsl #32
    // 0x1bf7778: stur            x9, [fp, #-0x48]
    // 0x1bf777c: LoadField: r10 = r0->field_23
    //     0x1bf777c: ldur            w10, [x0, #0x23]
    // 0x1bf7780: DecompressPointer r10
    //     0x1bf7780: add             x10, x10, HEAP, lsl #32
    // 0x1bf7784: stur            x10, [fp, #-0x50]
    // 0x1bf7788: LoadField: r11 = r0->field_27
    //     0x1bf7788: ldur            w11, [x0, #0x27]
    // 0x1bf778c: DecompressPointer r11
    //     0x1bf778c: add             x11, x11, HEAP, lsl #32
    // 0x1bf7790: stur            x11, [fp, #-0x58]
    // 0x1bf7794: LoadField: r12 = r0->field_2b
    //     0x1bf7794: ldur            w12, [x0, #0x2b]
    // 0x1bf7798: DecompressPointer r12
    //     0x1bf7798: add             x12, x12, HEAP, lsl #32
    // 0x1bf779c: stur            x12, [fp, #-0x60]
    // 0x1bf77a0: LoadField: r13 = r0->field_2f
    //     0x1bf77a0: ldur            w13, [x0, #0x2f]
    // 0x1bf77a4: DecompressPointer r13
    //     0x1bf77a4: add             x13, x13, HEAP, lsl #32
    // 0x1bf77a8: stur            x13, [fp, #-0x68]
    // 0x1bf77ac: LoadField: r14 = r0->field_33
    //     0x1bf77ac: ldur            w14, [x0, #0x33]
    // 0x1bf77b0: DecompressPointer r14
    //     0x1bf77b0: add             x14, x14, HEAP, lsl #32
    // 0x1bf77b4: stur            x14, [fp, #-0x70]
    // 0x1bf77b8: LoadField: r19 = r0->field_37
    //     0x1bf77b8: ldur            w19, [x0, #0x37]
    // 0x1bf77bc: DecompressPointer r19
    //     0x1bf77bc: add             x19, x19, HEAP, lsl #32
    // 0x1bf77c0: stur            x19, [fp, #-0x78]
    // 0x1bf77c4: LoadField: r20 = r0->field_3b
    //     0x1bf77c4: ldur            w20, [x0, #0x3b]
    // 0x1bf77c8: DecompressPointer r20
    //     0x1bf77c8: add             x20, x20, HEAP, lsl #32
    // 0x1bf77cc: stur            x20, [fp, #-0x80]
    // 0x1bf77d0: LoadField: r23 = r0->field_3f
    //     0x1bf77d0: ldur            w23, [x0, #0x3f]
    // 0x1bf77d4: DecompressPointer r23
    //     0x1bf77d4: add             x23, x23, HEAP, lsl #32
    // 0x1bf77d8: stur            x23, [fp, #-0x88]
    // 0x1bf77dc: LoadField: r24 = r0->field_43
    //     0x1bf77dc: ldur            w24, [x0, #0x43]
    // 0x1bf77e0: DecompressPointer r24
    //     0x1bf77e0: add             x24, x24, HEAP, lsl #32
    // 0x1bf77e4: stur            x24, [fp, #-0x90]
    // 0x1bf77e8: LoadField: r25 = r0->field_47
    //     0x1bf77e8: ldur            w25, [x0, #0x47]
    // 0x1bf77ec: DecompressPointer r25
    //     0x1bf77ec: add             x25, x25, HEAP, lsl #32
    // 0x1bf77f0: r17 = -296
    //     0x1bf77f0: movn            x17, #0x127
    // 0x1bf77f4: str             x25, [fp, x17]
    // 0x1bf77f8: LoadField: r1 = r0->field_4b
    //     0x1bf77f8: ldur            w1, [x0, #0x4b]
    // 0x1bf77fc: DecompressPointer r1
    //     0x1bf77fc: add             x1, x1, HEAP, lsl #32
    // 0x1bf7800: stur            x1, [fp, #-0x98]
    // 0x1bf7804: LoadField: r2 = r0->field_4f
    //     0x1bf7804: ldur            w2, [x0, #0x4f]
    // 0x1bf7808: DecompressPointer r2
    //     0x1bf7808: add             x2, x2, HEAP, lsl #32
    // 0x1bf780c: stur            x2, [fp, #-0xa0]
    // 0x1bf7810: LoadField: r3 = r0->field_53
    //     0x1bf7810: ldur            w3, [x0, #0x53]
    // 0x1bf7814: DecompressPointer r3
    //     0x1bf7814: add             x3, x3, HEAP, lsl #32
    // 0x1bf7818: stur            x3, [fp, #-0xa8]
    // 0x1bf781c: LoadField: r4 = r0->field_57
    //     0x1bf781c: ldur            w4, [x0, #0x57]
    // 0x1bf7820: DecompressPointer r4
    //     0x1bf7820: add             x4, x4, HEAP, lsl #32
    // 0x1bf7824: stur            x4, [fp, #-0xb0]
    // 0x1bf7828: LoadField: r5 = r0->field_5b
    //     0x1bf7828: ldur            w5, [x0, #0x5b]
    // 0x1bf782c: DecompressPointer r5
    //     0x1bf782c: add             x5, x5, HEAP, lsl #32
    // 0x1bf7830: stur            x5, [fp, #-0xb8]
    // 0x1bf7834: LoadField: r6 = r0->field_5f
    //     0x1bf7834: ldur            w6, [x0, #0x5f]
    // 0x1bf7838: DecompressPointer r6
    //     0x1bf7838: add             x6, x6, HEAP, lsl #32
    // 0x1bf783c: stur            x6, [fp, #-0xc0]
    // 0x1bf7840: LoadField: r7 = r0->field_63
    //     0x1bf7840: ldur            w7, [x0, #0x63]
    // 0x1bf7844: DecompressPointer r7
    //     0x1bf7844: add             x7, x7, HEAP, lsl #32
    // 0x1bf7848: stur            x7, [fp, #-0xc8]
    // 0x1bf784c: LoadField: r8 = r0->field_67
    //     0x1bf784c: ldur            w8, [x0, #0x67]
    // 0x1bf7850: DecompressPointer r8
    //     0x1bf7850: add             x8, x8, HEAP, lsl #32
    // 0x1bf7854: stur            x8, [fp, #-0xd0]
    // 0x1bf7858: LoadField: r9 = r0->field_6f
    //     0x1bf7858: ldur            w9, [x0, #0x6f]
    // 0x1bf785c: DecompressPointer r9
    //     0x1bf785c: add             x9, x9, HEAP, lsl #32
    // 0x1bf7860: stur            x9, [fp, #-0xd8]
    // 0x1bf7864: LoadField: r10 = r0->field_73
    //     0x1bf7864: ldur            w10, [x0, #0x73]
    // 0x1bf7868: DecompressPointer r10
    //     0x1bf7868: add             x10, x10, HEAP, lsl #32
    // 0x1bf786c: stur            x10, [fp, #-0xe0]
    // 0x1bf7870: LoadField: r11 = r0->field_77
    //     0x1bf7870: ldur            w11, [x0, #0x77]
    // 0x1bf7874: DecompressPointer r11
    //     0x1bf7874: add             x11, x11, HEAP, lsl #32
    // 0x1bf7878: stur            x11, [fp, #-0xe8]
    // 0x1bf787c: LoadField: r12 = r0->field_7b
    //     0x1bf787c: ldur            w12, [x0, #0x7b]
    // 0x1bf7880: DecompressPointer r12
    //     0x1bf7880: add             x12, x12, HEAP, lsl #32
    // 0x1bf7884: stur            x12, [fp, #-0xf0]
    // 0x1bf7888: LoadField: r13 = r0->field_7f
    //     0x1bf7888: ldur            w13, [x0, #0x7f]
    // 0x1bf788c: DecompressPointer r13
    //     0x1bf788c: add             x13, x13, HEAP, lsl #32
    // 0x1bf7890: stur            x13, [fp, #-0xf8]
    // 0x1bf7894: LoadField: r14 = r0->field_83
    //     0x1bf7894: ldur            w14, [x0, #0x83]
    // 0x1bf7898: DecompressPointer r14
    //     0x1bf7898: add             x14, x14, HEAP, lsl #32
    // 0x1bf789c: stur            x14, [fp, #-0x100]
    // 0x1bf78a0: LoadField: r19 = r0->field_87
    //     0x1bf78a0: ldur            w19, [x0, #0x87]
    // 0x1bf78a4: DecompressPointer r19
    //     0x1bf78a4: add             x19, x19, HEAP, lsl #32
    // 0x1bf78a8: r17 = -264
    //     0x1bf78a8: movn            x17, #0x107
    // 0x1bf78ac: str             x19, [fp, x17]
    // 0x1bf78b0: LoadField: r20 = r0->field_8b
    //     0x1bf78b0: ldur            w20, [x0, #0x8b]
    // 0x1bf78b4: DecompressPointer r20
    //     0x1bf78b4: add             x20, x20, HEAP, lsl #32
    // 0x1bf78b8: r17 = -272
    //     0x1bf78b8: movn            x17, #0x10f
    // 0x1bf78bc: str             x20, [fp, x17]
    // 0x1bf78c0: LoadField: r23 = r0->field_8f
    //     0x1bf78c0: ldur            w23, [x0, #0x8f]
    // 0x1bf78c4: DecompressPointer r23
    //     0x1bf78c4: add             x23, x23, HEAP, lsl #32
    // 0x1bf78c8: r17 = -280
    //     0x1bf78c8: movn            x17, #0x117
    // 0x1bf78cc: str             x23, [fp, x17]
    // 0x1bf78d0: LoadField: r24 = r0->field_93
    //     0x1bf78d0: ldur            w24, [x0, #0x93]
    // 0x1bf78d4: DecompressPointer r24
    //     0x1bf78d4: add             x24, x24, HEAP, lsl #32
    // 0x1bf78d8: r17 = -288
    //     0x1bf78d8: movn            x17, #0x11f
    // 0x1bf78dc: str             x24, [fp, x17]
    // 0x1bf78e0: r0 = _kUf()
    //     0x1bf78e0: bl              #0x1bf6f48  ; Allocate_kUfStub -> _kUf (size=0x98)
    // 0x1bf78e4: mov             x1, x0
    // 0x1bf78e8: ldur            x0, [fp, #-0x18]
    // 0x1bf78ec: StoreField: r1->field_7 = r0
    //     0x1bf78ec: stur            w0, [x1, #7]
    // 0x1bf78f0: ldur            x0, [fp, #-0x20]
    // 0x1bf78f4: StoreField: r1->field_b = r0
    //     0x1bf78f4: stur            w0, [x1, #0xb]
    // 0x1bf78f8: ldur            x0, [fp, #-0x28]
    // 0x1bf78fc: StoreField: r1->field_f = r0
    //     0x1bf78fc: stur            w0, [x1, #0xf]
    // 0x1bf7900: ldur            x0, [fp, #-0x30]
    // 0x1bf7904: StoreField: r1->field_13 = r0
    //     0x1bf7904: stur            w0, [x1, #0x13]
    // 0x1bf7908: ldur            x0, [fp, #-0x38]
    // 0x1bf790c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1bf790c: stur            w0, [x1, #0x17]
    // 0x1bf7910: ldur            x0, [fp, #-0x40]
    // 0x1bf7914: StoreField: r1->field_1b = r0
    //     0x1bf7914: stur            w0, [x1, #0x1b]
    // 0x1bf7918: ldur            x0, [fp, #-0x48]
    // 0x1bf791c: StoreField: r1->field_1f = r0
    //     0x1bf791c: stur            w0, [x1, #0x1f]
    // 0x1bf7920: ldur            x0, [fp, #-0x50]
    // 0x1bf7924: StoreField: r1->field_23 = r0
    //     0x1bf7924: stur            w0, [x1, #0x23]
    // 0x1bf7928: ldur            x0, [fp, #-0x58]
    // 0x1bf792c: StoreField: r1->field_27 = r0
    //     0x1bf792c: stur            w0, [x1, #0x27]
    // 0x1bf7930: ldur            x0, [fp, #-0x60]
    // 0x1bf7934: StoreField: r1->field_2b = r0
    //     0x1bf7934: stur            w0, [x1, #0x2b]
    // 0x1bf7938: ldur            x0, [fp, #-0x68]
    // 0x1bf793c: StoreField: r1->field_2f = r0
    //     0x1bf793c: stur            w0, [x1, #0x2f]
    // 0x1bf7940: ldur            x0, [fp, #-0x70]
    // 0x1bf7944: StoreField: r1->field_33 = r0
    //     0x1bf7944: stur            w0, [x1, #0x33]
    // 0x1bf7948: ldur            x0, [fp, #-0x78]
    // 0x1bf794c: StoreField: r1->field_37 = r0
    //     0x1bf794c: stur            w0, [x1, #0x37]
    // 0x1bf7950: ldur            x0, [fp, #-0x80]
    // 0x1bf7954: StoreField: r1->field_3b = r0
    //     0x1bf7954: stur            w0, [x1, #0x3b]
    // 0x1bf7958: ldur            x0, [fp, #-0x88]
    // 0x1bf795c: StoreField: r1->field_3f = r0
    //     0x1bf795c: stur            w0, [x1, #0x3f]
    // 0x1bf7960: ldur            x0, [fp, #-0x90]
    // 0x1bf7964: StoreField: r1->field_43 = r0
    //     0x1bf7964: stur            w0, [x1, #0x43]
    // 0x1bf7968: ldur            x0, [fp, #-0x98]
    // 0x1bf796c: StoreField: r1->field_4b = r0
    //     0x1bf796c: stur            w0, [x1, #0x4b]
    // 0x1bf7970: ldur            x0, [fp, #-0xa0]
    // 0x1bf7974: StoreField: r1->field_4f = r0
    //     0x1bf7974: stur            w0, [x1, #0x4f]
    // 0x1bf7978: ldur            x0, [fp, #-0xa8]
    // 0x1bf797c: StoreField: r1->field_53 = r0
    //     0x1bf797c: stur            w0, [x1, #0x53]
    // 0x1bf7980: ldur            x0, [fp, #-0xb8]
    // 0x1bf7984: StoreField: r1->field_5b = r0
    //     0x1bf7984: stur            w0, [x1, #0x5b]
    // 0x1bf7988: ldur            x0, [fp, #-0xc0]
    // 0x1bf798c: StoreField: r1->field_5f = r0
    //     0x1bf798c: stur            w0, [x1, #0x5f]
    // 0x1bf7990: ldur            x0, [fp, #-0xc8]
    // 0x1bf7994: StoreField: r1->field_63 = r0
    //     0x1bf7994: stur            w0, [x1, #0x63]
    // 0x1bf7998: ldur            x0, [fp, #-0xd0]
    // 0x1bf799c: StoreField: r1->field_67 = r0
    //     0x1bf799c: stur            w0, [x1, #0x67]
    // 0x1bf79a0: ldur            x0, [fp, #-0xd8]
    // 0x1bf79a4: StoreField: r1->field_6f = r0
    //     0x1bf79a4: stur            w0, [x1, #0x6f]
    // 0x1bf79a8: ldur            x0, [fp, #-0xe0]
    // 0x1bf79ac: StoreField: r1->field_73 = r0
    //     0x1bf79ac: stur            w0, [x1, #0x73]
    // 0x1bf79b0: ldur            x0, [fp, #-0xe8]
    // 0x1bf79b4: StoreField: r1->field_77 = r0
    //     0x1bf79b4: stur            w0, [x1, #0x77]
    // 0x1bf79b8: ldur            x0, [fp, #-0xf0]
    // 0x1bf79bc: StoreField: r1->field_7b = r0
    //     0x1bf79bc: stur            w0, [x1, #0x7b]
    // 0x1bf79c0: ldur            x0, [fp, #-0xf8]
    // 0x1bf79c4: StoreField: r1->field_7f = r0
    //     0x1bf79c4: stur            w0, [x1, #0x7f]
    // 0x1bf79c8: ldur            x0, [fp, #-0x100]
    // 0x1bf79cc: StoreField: r1->field_83 = r0
    //     0x1bf79cc: stur            w0, [x1, #0x83]
    // 0x1bf79d0: r17 = -264
    //     0x1bf79d0: movn            x17, #0x107
    // 0x1bf79d4: ldr             x0, [fp, x17]
    // 0x1bf79d8: StoreField: r1->field_87 = r0
    //     0x1bf79d8: stur            w0, [x1, #0x87]
    // 0x1bf79dc: r17 = -272
    //     0x1bf79dc: movn            x17, #0x10f
    // 0x1bf79e0: ldr             x0, [fp, x17]
    // 0x1bf79e4: StoreField: r1->field_8b = r0
    //     0x1bf79e4: stur            w0, [x1, #0x8b]
    // 0x1bf79e8: r17 = -280
    //     0x1bf79e8: movn            x17, #0x117
    // 0x1bf79ec: ldr             x0, [fp, x17]
    // 0x1bf79f0: StoreField: r1->field_8f = r0
    //     0x1bf79f0: stur            w0, [x1, #0x8f]
    // 0x1bf79f4: r17 = -288
    //     0x1bf79f4: movn            x17, #0x11f
    // 0x1bf79f8: ldr             x0, [fp, x17]
    // 0x1bf79fc: StoreField: r1->field_93 = r0
    //     0x1bf79fc: stur            w0, [x1, #0x93]
    // 0x1bf7a00: r17 = -296
    //     0x1bf7a00: movn            x17, #0x127
    // 0x1bf7a04: ldr             x0, [fp, x17]
    // 0x1bf7a08: StoreField: r1->field_47 = r0
    //     0x1bf7a08: stur            w0, [x1, #0x47]
    // 0x1bf7a0c: ldur            x0, [fp, #-0xb0]
    // 0x1bf7a10: StoreField: r1->field_57 = r0
    //     0x1bf7a10: stur            w0, [x1, #0x57]
    // 0x1bf7a14: ldur            x0, [fp, #-8]
    // 0x1bf7a18: StoreField: r1->field_6b = r0
    //     0x1bf7a18: stur            w0, [x1, #0x6b]
    // 0x1bf7a1c: ldur            x0, [fp, #-0x10]
    // 0x1bf7a20: LoadField: r2 = r0->field_f
    //     0x1bf7a20: ldur            w2, [x0, #0xf]
    // 0x1bf7a24: DecompressPointer r2
    //     0x1bf7a24: add             x2, x2, HEAP, lsl #32
    // 0x1bf7a28: stp             x1, x2, [SP]
    // 0x1bf7a2c: mov             x0, x2
    // 0x1bf7a30: ClosureCall
    //     0x1bf7a30: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1bf7a34: ldur            x2, [x0, #0x1f]
    //     0x1bf7a38: blr             x2
    // 0x1bf7a3c: LeaveFrame
    //     0x1bf7a3c: mov             SP, fp
    //     0x1bf7a40: ldp             fp, lr, [SP], #0x10
    // 0x1bf7a44: ret
    //     0x1bf7a44: ret             
    // 0x1bf7a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bf7a48: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bf7a4c: b               #0x1bf7720
  }
}

// class id: 1557, size: 0xc, field offset: 0x8
abstract class gUf<X0> extends Object {
}

// class id: 1558, size: 0x8, field offset: 0x8
abstract class _fUf extends Object {
}

// class id: 1559, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _eUf extends Object
     with _fUf {
}

// class id: 1560, size: 0x8, field offset: 0x8
abstract class dUf extends _eUf {
}
