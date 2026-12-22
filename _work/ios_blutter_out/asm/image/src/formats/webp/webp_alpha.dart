// lib: , url: package:image/src/formats/webp/webp_alpha.dart

// class id: 1053910, size: 0x8
class :: {
}

// class id: 2431, size: 0x58, field offset: 0x8
class WebPAlpha extends Object {

  late InternalVP8L _vp8l; // offset: 0x48

  _ decode(/* No info */) {
    // ** addr: 0x1235e6c, size: 0x510
    // 0x1235e6c: EnterFrame
    //     0x1235e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1235e70: mov             fp, SP
    // 0x1235e74: AllocStack(0x88)
    //     0x1235e74: sub             SP, SP, #0x88
    // 0x1235e78: SetupParameters(WebPAlpha this /* r1 => r7, fp-0x30 */, dynamic _ /* r2 => r6, fp-0x38 */, dynamic _ /* r3 => r5, fp-0x40 */, dynamic _ /* r5 => r4, fp-0x48 */)
    //     0x1235e78: mov             x7, x1
    //     0x1235e7c: mov             x6, x2
    //     0x1235e80: mov             x4, x5
    //     0x1235e84: stur            x5, [fp, #-0x48]
    //     0x1235e88: mov             x5, x3
    //     0x1235e8c: stur            x1, [fp, #-0x30]
    //     0x1235e90: stur            x2, [fp, #-0x38]
    //     0x1235e94: stur            x3, [fp, #-0x40]
    // 0x1235e98: CheckStackOverflow
    //     0x1235e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1235e9c: cmp             SP, x16
    //     0x1235ea0: b.ls            #0x1236370
    // 0x1235ea4: LoadField: r2 = r7->field_1f
    //     0x1235ea4: ldur            x2, [x7, #0x1f]
    // 0x1235ea8: tbnz            x2, #0x3f, #0x1235ed4
    // 0x1235eac: cmp             x2, #1
    // 0x1235eb0: b.gt            #0x1235ed4
    // 0x1235eb4: LoadField: r3 = r7->field_27
    //     0x1235eb4: ldur            x3, [x7, #0x27]
    // 0x1235eb8: cmp             x3, #4
    // 0x1235ebc: b.ge            #0x1235ed4
    // 0x1235ec0: LoadField: r0 = r7->field_2f
    //     0x1235ec0: ldur            x0, [x7, #0x2f]
    // 0x1235ec4: cmp             x0, #1
    // 0x1235ec8: b.gt            #0x1235ed4
    // 0x1235ecc: LoadField: r0 = r7->field_37
    //     0x1235ecc: ldur            x0, [x7, #0x37]
    // 0x1235ed0: cbz             x0, #0x1235ee4
    // 0x1235ed4: r0 = false
    //     0x1235ed4: add             x0, NULL, #0x30  ; false
    // 0x1235ed8: LeaveFrame
    //     0x1235ed8: mov             SP, fp
    //     0x1235edc: ldp             fp, lr, [SP], #0x10
    // 0x1235ee0: ret
    //     0x1235ee0: ret             
    // 0x1235ee4: r8 = const [null, Closure: (int, int, int, int, int, Uint8List) => void from Function 'horizontalUnfilter': static., Closure: (int, int, int, int, int, Uint8List) => void from Function 'verticalUnfilter': static., Closure: (int, int, int, int, int, Uint8List) => void from Function 'gradientUnfilter': static.]
    //     0x1235ee4: add             x8, PP, #0xf4, lsl #12  ; [pp+0xf4e08] List<((dynamic this, int, int, int, int, int, Uint8List) => void?)?>(4)
    //     0x1235ee8: ldr             x8, [x8, #0xe08]
    // 0x1235eec: mov             x1, x3
    // 0x1235ef0: r0 = 4
    //     0x1235ef0: movz            x0, #0x4
    // 0x1235ef4: cmp             x1, x0
    // 0x1235ef8: b.hs            #0x1236378
    // 0x1235efc: ArrayLoad: r9 = r8[r3]  ; List_8
    //     0x1235efc: add             x16, x8, x3, lsl #3
    //     0x1235f00: ldur            x9, [x16, #0x17]
    // 0x1235f04: stur            x9, [fp, #-0x28]
    // 0x1235f08: cbnz            x2, #0x12361cc
    // 0x1235f0c: LoadField: r0 = r7->field_f
    //     0x1235f0c: ldur            x0, [x7, #0xf]
    // 0x1235f10: mul             x8, x6, x0
    // 0x1235f14: stur            x8, [fp, #-0x20]
    // 0x1235f18: mul             x10, x5, x0
    // 0x1235f1c: stur            x10, [fp, #-0x18]
    // 0x1235f20: LoadField: r0 = r7->field_7
    //     0x1235f20: ldur            x0, [x7, #7]
    // 0x1235f24: LoadField: r11 = r0->field_7
    //     0x1235f24: ldur            x11, [x0, #7]
    // 0x1235f28: stur            x11, [fp, #-0x10]
    // 0x1235f2c: LoadField: r1 = r0->field_1f
    //     0x1235f2c: ldur            x1, [x0, #0x1f]
    // 0x1235f30: LoadField: r2 = r0->field_f
    //     0x1235f30: ldur            x2, [x0, #0xf]
    // 0x1235f34: sub             x0, x1, x2
    // 0x1235f38: add             x12, x0, x8
    // 0x1235f3c: stur            x12, [fp, #-8]
    // 0x1235f40: tbnz            x8, #0x3f, #0x1235f5c
    // 0x1235f44: cmp             x8, x10
    // 0x1235f48: b.gt            #0x1235f5c
    // 0x1235f4c: LoadField: r0 = r4->field_f
    //     0x1235f4c: ldur            x0, [x4, #0xf]
    // 0x1235f50: asr             x1, x0, #1
    // 0x1235f54: cmp             x10, x1
    // 0x1235f58: b.le            #0x1235f84
    // 0x1235f5c: LoadField: r2 = r4->field_f
    //     0x1235f5c: ldur            x2, [x4, #0xf]
    // 0x1235f60: adds            x0, x10, x10
    // 0x1235f64: b.vc            #0x1235f70
    // 0x1235f68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1235f68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1235f6c: StoreField: r0->field_7 = r10
    //     0x1235f6c: stur            x10, [x0, #7]
    // 0x1235f70: asr             x3, x2, #1
    // 0x1235f74: mov             x1, x8
    // 0x1235f78: mov             x2, x0
    // 0x1235f7c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1235f7c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1235f80: r0 = checkValidRange()
    //     0x1235f80: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1235f84: ldur            x6, [fp, #-8]
    // 0x1235f88: tbnz            x6, #0x3f, #0x1236318
    // 0x1235f8c: ldur            x2, [fp, #-0x10]
    // 0x1235f90: r0 = LoadClassIdInstr(r2)
    //     0x1235f90: ldur            x0, [x2, #-1]
    //     0x1235f94: ubfx            x0, x0, #0xc, #0x14
    // 0x1235f98: sub             x16, x0, #0x70
    // 0x1235f9c: cmp             x16, #0x37
    // 0x1235fa0: b.hi            #0x12361ac
    // 0x1235fa4: r0 = LoadClassIdInstr(r2)
    //     0x1235fa4: ldur            x0, [x2, #-1]
    //     0x1235fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x1235fac: mov             x1, x2
    // 0x1235fb0: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x1235fb0: sub             lr, x0, #0x7b9
    //     0x1235fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1235fb8: blr             lr
    // 0x1235fbc: cmp             x0, #1
    // 0x1235fc0: b.ne            #0x1236194
    // 0x1235fc4: ldur            x2, [fp, #-0x20]
    // 0x1235fc8: ldur            x3, [fp, #-0x18]
    // 0x1235fcc: ldur            x5, [fp, #-0x10]
    // 0x1235fd0: ldur            x6, [fp, #-8]
    // 0x1235fd4: sub             x1, x3, x2
    // 0x1235fd8: stur            x1, [fp, #-0x50]
    // 0x1235fdc: r0 = LoadClassIdInstr(r5)
    //     0x1235fdc: ldur            x0, [x5, #-1]
    //     0x1235fe0: ubfx            x0, x0, #0xc, #0x14
    // 0x1235fe4: str             x5, [SP]
    // 0x1235fe8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1235fe8: sub             lr, x0, #0x8af
    //     0x1235fec: ldr             lr, [x21, lr, lsl #3]
    //     0x1235ff0: blr             lr
    // 0x1235ff4: asr             x1, x0, #1
    // 0x1235ff8: tbz             w0, #0, #0x1236000
    // 0x1235ffc: LoadField: r1 = r0->field_7
    //     0x1235ffc: ldur            x1, [x0, #7]
    // 0x1236000: ldur            x6, [fp, #-8]
    // 0x1236004: sub             x0, x1, x6
    // 0x1236008: ldur            x2, [fp, #-0x50]
    // 0x123600c: cmp             x0, x2
    // 0x1236010: b.lt            #0x1236364
    // 0x1236014: cbz             x2, #0x12361f8
    // 0x1236018: adds            x0, x2, x2
    // 0x123601c: b.vc            #0x1236028
    // 0x1236020: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1236020: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1236024: StoreField: r0->field_7 = r2
    //     0x1236024: stur            x2, [x0, #7]
    // 0x1236028: mov             x3, x0
    // 0x123602c: cmp             x3, #0x800
    // 0x1236030: b.ge            #0x1236130
    // 0x1236034: ldur            x20, [fp, #-0x48]
    // 0x1236038: ldur            x4, [fp, #-0x20]
    // 0x123603c: ldur            x5, [fp, #-0x10]
    // 0x1236040: adds            x0, x4, x4
    // 0x1236044: b.vc            #0x1236050
    // 0x1236048: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1236048: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123604c: StoreField: r0->field_7 = r4
    //     0x123604c: stur            x4, [x0, #7]
    // 0x1236050: mov             x2, x0
    // 0x1236054: adds            x0, x6, x6
    // 0x1236058: b.vc            #0x1236064
    // 0x123605c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123605c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1236060: StoreField: r0->field_7 = r6
    //     0x1236060: stur            x6, [x0, #7]
    // 0x1236064: LoadField: r1 = r5->field_7
    //     0x1236064: ldur            x1, [x5, #7]
    // 0x1236068: mov             x5, x3
    // 0x123606c: add             x4, x1, x0, asr #1
    // 0x1236070: add             x3, x20, x2, asr #1
    // 0x1236074: add             x3, x3, #0x17
    // 0x1236078: cbz             x5, #0x123612c
    // 0x123607c: cmp             x3, x4
    // 0x1236080: b.ls            #0x12360e4
    // 0x1236084: add             x16, x4, x5, asr #1
    // 0x1236088: cmp             x3, x16
    // 0x123608c: b.hs            #0x12360e4
    // 0x1236090: mov             x4, x16
    // 0x1236094: add             x3, x3, x5, asr #1
    // 0x1236098: tbz             w5, #4, #0x12360a4
    // 0x123609c: ldr             x16, [x4, #-8]!
    // 0x12360a0: str             x16, [x3, #-8]!
    // 0x12360a4: tbz             w5, #3, #0x12360b0
    // 0x12360a8: ldr             w16, [x4, #-4]!
    // 0x12360ac: str             w16, [x3, #-4]!
    // 0x12360b0: tbz             w5, #2, #0x12360bc
    // 0x12360b4: ldrh            w16, [x4, #-2]!
    // 0x12360b8: strh            w16, [x3, #-2]!
    // 0x12360bc: tbz             w5, #1, #0x12360c8
    // 0x12360c0: ldrb            w16, [x4, #-1]!
    // 0x12360c4: strb            w16, [x3, #-1]!
    // 0x12360c8: ands            x5, x5, #0xffffffffffffffe1
    // 0x12360cc: b.eq            #0x123612c
    // 0x12360d0: ldp             x16, x17, [x4, #-0x10]!
    // 0x12360d4: stp             x16, x17, [x3, #-0x10]!
    // 0x12360d8: subs            x5, x5, #0x20
    // 0x12360dc: b.ne            #0x12360d0
    // 0x12360e0: b               #0x123612c
    // 0x12360e4: tbz             w5, #4, #0x12360f0
    // 0x12360e8: ldr             x16, [x4], #8
    // 0x12360ec: str             x16, [x3], #8
    // 0x12360f0: tbz             w5, #3, #0x12360fc
    // 0x12360f4: ldr             w16, [x4], #4
    // 0x12360f8: str             w16, [x3], #4
    // 0x12360fc: tbz             w5, #2, #0x1236108
    // 0x1236100: ldrh            w16, [x4], #2
    // 0x1236104: strh            w16, [x3], #2
    // 0x1236108: tbz             w5, #1, #0x1236114
    // 0x123610c: ldrb            w16, [x4], #1
    // 0x1236110: strb            w16, [x3], #1
    // 0x1236114: ands            x5, x5, #0xffffffffffffffe1
    // 0x1236118: b.eq            #0x123612c
    // 0x123611c: ldp             x16, x17, [x4], #0x10
    // 0x1236120: stp             x16, x17, [x3], #0x10
    // 0x1236124: subs            x5, x5, #0x20
    // 0x1236128: b.ne            #0x123611c
    // 0x123612c: b               #0x12361f8
    // 0x1236130: ldur            x20, [fp, #-0x48]
    // 0x1236134: ldur            x4, [fp, #-0x20]
    // 0x1236138: ldur            x5, [fp, #-0x10]
    // 0x123613c: LoadField: r0 = r20->field_7
    //     0x123613c: ldur            x0, [x20, #7]
    // 0x1236140: add             x1, x0, x4
    // 0x1236144: LoadField: r0 = r5->field_7
    //     0x1236144: ldur            x0, [x5, #7]
    // 0x1236148: add             x3, x0, x6
    // 0x123614c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x123614c: mov             x0, THR
    //     0x1236150: ldr             x9, [x0, #0x878]
    //     0x1236154: mov             x0, x1
    //     0x1236158: mov             x1, x3
    //     0x123615c: mov             x17, fp
    //     0x1236160: str             fp, [SP, #-8]!
    //     0x1236164: mov             fp, SP
    //     0x1236168: and             SP, SP, #0xfffffffffffffff0
    //     0x123616c: mov             x19, sp
    //     0x1236170: mov             sp, SP
    //     0x1236174: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1236178: blr             x9
    //     0x123617c: movz            x16, #0x8
    //     0x1236180: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1236184: mov             sp, x19
    //     0x1236188: mov             SP, fp
    //     0x123618c: ldr             fp, [SP], #8
    // 0x1236190: b               #0x12361f8
    // 0x1236194: ldur            x20, [fp, #-0x48]
    // 0x1236198: ldur            x4, [fp, #-0x20]
    // 0x123619c: ldur            x3, [fp, #-0x18]
    // 0x12361a0: ldur            x5, [fp, #-0x10]
    // 0x12361a4: ldur            x6, [fp, #-8]
    // 0x12361a8: b               #0x12361bc
    // 0x12361ac: ldur            x20, [fp, #-0x48]
    // 0x12361b0: ldur            x4, [fp, #-0x20]
    // 0x12361b4: ldur            x3, [fp, #-0x18]
    // 0x12361b8: mov             x5, x2
    // 0x12361bc: mov             x1, x20
    // 0x12361c0: mov             x2, x4
    // 0x12361c4: r0 = _slowSetRange()
    //     0x12361c4: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x12361c8: b               #0x12361f8
    // 0x12361cc: mov             x4, x6
    // 0x12361d0: mov             x0, x5
    // 0x12361d4: add             x2, x4, x0
    // 0x12361d8: ldur            x1, [fp, #-0x30]
    // 0x12361dc: ldur            x3, [fp, #-0x48]
    // 0x12361e0: r0 = _decodeAlphaImageStream()
    //     0x12361e0: bl              #0x123637c  ; [package:image/src/formats/webp/webp_alpha.dart] WebPAlpha::_decodeAlphaImageStream
    // 0x12361e4: tbz             w0, #4, #0x12361f8
    // 0x12361e8: r0 = false
    //     0x12361e8: add             x0, NULL, #0x30  ; false
    // 0x12361ec: LeaveFrame
    //     0x12361ec: mov             SP, fp
    //     0x12361f0: ldp             fp, lr, [SP], #0x10
    // 0x12361f4: ret
    //     0x12361f4: ret             
    // 0x12361f8: ldur            x2, [fp, #-0x28]
    // 0x12361fc: cmp             x2, NULL
    // 0x1236200: b.eq            #0x123628c
    // 0x1236204: ldur            x5, [fp, #-0x30]
    // 0x1236208: ldur            x4, [fp, #-0x38]
    // 0x123620c: ldur            x3, [fp, #-0x40]
    // 0x1236210: LoadField: r6 = r5->field_f
    //     0x1236210: ldur            x6, [x5, #0xf]
    // 0x1236214: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x1236214: ldur            x7, [x5, #0x17]
    // 0x1236218: adds            x0, x4, x4
    // 0x123621c: b.vc            #0x1236228
    // 0x1236220: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1236220: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1236224: StoreField: r0->field_7 = r4
    //     0x1236224: stur            x4, [x0, #7]
    // 0x1236228: mov             x8, x0
    // 0x123622c: adds            x0, x3, x3
    // 0x1236230: b.vc            #0x123623c
    // 0x1236234: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1236234: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1236238: StoreField: r0->field_7 = r3
    //     0x1236238: stur            x3, [x0, #7]
    // 0x123623c: mov             x9, x0
    // 0x1236240: adds            x0, x6, x6
    // 0x1236244: b.vc            #0x1236250
    // 0x1236248: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1236248: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123624c: StoreField: r0->field_7 = r6
    //     0x123624c: stur            x6, [x0, #7]
    // 0x1236250: mov             x6, x0
    // 0x1236254: adds            x0, x7, x7
    // 0x1236258: b.vc            #0x1236264
    // 0x123625c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123625c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1236260: StoreField: r0->field_7 = r7
    //     0x1236260: stur            x7, [x0, #7]
    // 0x1236264: stp             x6, x2, [SP, #0x28]
    // 0x1236268: stp             x6, x0, [SP, #0x18]
    // 0x123626c: stp             x9, x8, [SP, #8]
    // 0x1236270: ldur            x16, [fp, #-0x48]
    // 0x1236274: str             x16, [SP]
    // 0x1236278: mov             x0, x2
    // 0x123627c: ClosureCall
    //     0x123627c: add             x4, PP, #0x18, lsl #12  ; [pp+0x189f8] List(5) [0, 0x7, 0x7, 0x7, Null]
    //     0x1236280: ldr             x4, [x4, #0x9f8]
    //     0x1236284: ldur            x2, [x0, #0x37]
    //     0x1236288: blr             x2
    // 0x123628c: ldur            x0, [fp, #-0x30]
    // 0x1236290: LoadField: r1 = r0->field_2f
    //     0x1236290: ldur            x1, [x0, #0x2f]
    // 0x1236294: cmp             x1, #1
    // 0x1236298: b.ne            #0x12362e0
    // 0x123629c: LoadField: r1 = r0->field_f
    //     0x123629c: ldur            x1, [x0, #0xf]
    // 0x12362a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12362a0: ldur            x2, [x0, #0x17]
    // 0x12362a4: cmp             x1, #0
    // 0x12362a8: b.le            #0x12362d0
    // 0x12362ac: cmp             x2, #0
    // 0x12362b0: b.le            #0x12362d0
    // 0x12362b4: ldur            x1, [fp, #-0x38]
    // 0x12362b8: tbnz            x1, #0x3f, #0x12362d0
    // 0x12362bc: ldur            x3, [fp, #-0x40]
    // 0x12362c0: tbnz            x3, #0x3f, #0x12362d0
    // 0x12362c4: add             x4, x1, x3
    // 0x12362c8: cmp             x4, x2
    // 0x12362cc: b.le            #0x12362e8
    // 0x12362d0: r0 = false
    //     0x12362d0: add             x0, NULL, #0x30  ; false
    // 0x12362d4: LeaveFrame
    //     0x12362d4: mov             SP, fp
    //     0x12362d8: ldp             fp, lr, [SP], #0x10
    // 0x12362dc: ret
    //     0x12362dc: ret             
    // 0x12362e0: ldur            x1, [fp, #-0x38]
    // 0x12362e4: ldur            x3, [fp, #-0x40]
    // 0x12362e8: add             x2, x1, x3
    // 0x12362ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12362ec: ldur            x1, [x0, #0x17]
    // 0x12362f0: cmp             x2, x1
    // 0x12362f4: b.ne            #0x1236304
    // 0x12362f8: r1 = true
    //     0x12362f8: add             x1, NULL, #0x20  ; true
    // 0x12362fc: StoreField: r0->field_3f = r1
    //     0x12362fc: stur            x1, [x0, #0x3f]
    // 0x1236300: b               #0x1236308
    // 0x1236304: r1 = true
    //     0x1236304: add             x1, NULL, #0x20  ; true
    // 0x1236308: mov             x0, x1
    // 0x123630c: LeaveFrame
    //     0x123630c: mov             SP, fp
    //     0x1236310: ldp             fp, lr, [SP], #0x10
    // 0x1236314: ret
    //     0x1236314: ret             
    // 0x1236318: r1 = true
    //     0x1236318: add             x1, NULL, #0x20  ; true
    // 0x123631c: r0 = RangeError()
    //     0x123631c: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x1236320: mov             x2, x0
    // 0x1236324: StoreField: r2->field_2f = rZR
    //     0x1236324: stur            xzr, [x2, #0x2f]
    // 0x1236328: r0 = "skipCount"
    //     0x1236328: ldr             x0, [PP, #0xec0]  ; [pp+0xec0] "skipCount"
    // 0x123632c: StoreField: r2->field_1f = r0
    //     0x123632c: stur            x0, [x2, #0x1f]
    // 0x1236330: r0 = "Invalid value"
    //     0x1236330: ldr             x0, [PP, #0x918]  ; [pp+0x918] "Invalid value"
    // 0x1236334: StoreField: r2->field_27 = r0
    //     0x1236334: stur            x0, [x2, #0x27]
    // 0x1236338: ldur            x3, [fp, #-8]
    // 0x123633c: adds            x0, x3, x3
    // 0x1236340: b.vc            #0x123634c
    // 0x1236344: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1236344: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1236348: StoreField: r0->field_7 = r3
    //     0x1236348: stur            x3, [x0, #7]
    // 0x123634c: ArrayStore: r2[0] = r0  ; List_8
    //     0x123634c: stur            x0, [x2, #0x17]
    // 0x1236350: r0 = true
    //     0x1236350: add             x0, NULL, #0x20  ; true
    // 0x1236354: StoreField: r2->field_f = r0
    //     0x1236354: stur            x0, [x2, #0xf]
    // 0x1236358: mov             x0, x2
    // 0x123635c: r0 = Throw()
    //     0x123635c: bl              #0x136d1ac  ; ThrowStub
    // 0x1236360: brk             #0
    // 0x1236364: r0 = tooFew()
    //     0x1236364: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1236368: r0 = Throw()
    //     0x1236368: bl              #0x136d1ac  ; ThrowStub
    // 0x123636c: brk             #0
    // 0x1236370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1236370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1236374: b               #0x1235ea4
    // 0x1236378: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1236378: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeAlphaImageStream(/* No info */) {
    // ** addr: 0x123637c, size: 0xf0
    // 0x123637c: EnterFrame
    //     0x123637c: stp             fp, lr, [SP, #-0x10]!
    //     0x1236380: mov             fp, SP
    // 0x1236384: AllocStack(0x28)
    //     0x1236384: sub             SP, SP, #0x28
    // 0x1236388: SetupParameters(dynamic _ /* r2 => r5, fp-0x28 */, dynamic _ /* r3 => r0 */)
    //     0x1236388: mov             x5, x2
    //     0x123638c: mov             x0, x3
    //     0x1236390: stur            x2, [fp, #-0x28]
    // 0x1236394: CheckStackOverflow
    //     0x1236394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1236398: cmp             SP, x16
    //     0x123639c: b.ls            #0x1236454
    // 0x12363a0: LoadField: r3 = r1->field_47
    //     0x12363a0: ldur            x3, [x1, #0x47]
    // 0x12363a4: r16 = Sentinel
    //     0x12363a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12363a8: cmp             x3, x16
    // 0x12363ac: b.eq            #0x123645c
    // 0x12363b0: stur            x3, [fp, #-0x20]
    // 0x12363b4: stur            x0, [x3, #0x97]
    // 0x12363b8: ldurb           w16, [x3, #-1]
    // 0x12363bc: ldurb           w17, [x0, #-1]
    // 0x12363c0: and             x16, x17, x16, lsr #2
    // 0x12363c4: tst             x16, HEAP, lsr #32
    // 0x12363c8: b.eq            #0x12363d0
    // 0x12363cc: r0 = WriteBarrierWrappers()
    //     0x12363cc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12363d0: LoadField: r0 = r1->field_4f
    //     0x12363d0: ldur            x0, [x1, #0x4f]
    // 0x12363d4: tbnz            w0, #4, #0x12363f8
    // 0x12363d8: LoadField: r0 = r3->field_f
    //     0x12363d8: ldur            x0, [x3, #0xf]
    // 0x12363dc: LoadField: r2 = r0->field_7
    //     0x12363dc: ldur            x2, [x0, #7]
    // 0x12363e0: LoadField: r1 = r0->field_f
    //     0x12363e0: ldur            x1, [x0, #0xf]
    // 0x12363e4: mov             x16, x1
    // 0x12363e8: mov             x1, x3
    // 0x12363ec: mov             x3, x16
    // 0x12363f0: r0 = _decodeAlphaData()
    //     0x12363f0: bl              #0x1237d8c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeAlphaData
    // 0x12363f4: b               #0x1236448
    // 0x12363f8: LoadField: r0 = r3->field_7f
    //     0x12363f8: ldur            x0, [x3, #0x7f]
    // 0x12363fc: stur            x0, [fp, #-0x18]
    // 0x1236400: cmp             x0, NULL
    // 0x1236404: b.eq            #0x1236468
    // 0x1236408: LoadField: r1 = r3->field_f
    //     0x1236408: ldur            x1, [x3, #0xf]
    // 0x123640c: LoadField: r4 = r1->field_7
    //     0x123640c: ldur            x4, [x1, #7]
    // 0x1236410: stur            x4, [fp, #-0x10]
    // 0x1236414: LoadField: r6 = r1->field_f
    //     0x1236414: ldur            x6, [x1, #0xf]
    // 0x1236418: mov             x2, x3
    // 0x123641c: stur            x6, [fp, #-8]
    // 0x1236420: r1 = Function 'extractAlphaRows':.
    //     0x1236420: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4e10] AnonymousClosure: (0x1238bbc), of [package:image/src/formats/webp/vp8l.dart] InternalVP8L
    //     0x1236424: ldr             x1, [x1, #0xe10]
    // 0x1236428: r0 = AllocateClosure()
    //     0x1236428: bl              #0x136e268  ; AllocateClosureStub
    // 0x123642c: ldur            x1, [fp, #-0x20]
    // 0x1236430: ldur            x2, [fp, #-0x18]
    // 0x1236434: ldur            x3, [fp, #-0x10]
    // 0x1236438: ldur            x5, [fp, #-8]
    // 0x123643c: ldur            x6, [fp, #-0x28]
    // 0x1236440: mov             x7, x0
    // 0x1236444: r0 = _decodeImageData()
    //     0x1236444: bl              #0x123646c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageData
    // 0x1236448: LeaveFrame
    //     0x1236448: mov             SP, fp
    //     0x123644c: ldp             fp, lr, [SP], #0x10
    // 0x1236450: ret
    //     0x1236450: ret             
    // 0x1236454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1236454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1236458: b               #0x12363a0
    // 0x123645c: r9 = _vp8l
    //     0x123645c: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4e18] Field <WebPAlpha._vp8l@6471121946>: late (offset: 0x48)
    //     0x1236460: ldr             x9, [x9, #0xe18]
    // 0x1236464: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1236464: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1236468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1236468: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ WebPAlpha(/* No info */) {
    // ** addr: 0x123c7dc, size: 0x16c
    // 0x123c7dc: EnterFrame
    //     0x123c7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x123c7e0: mov             fp, SP
    // 0x123c7e4: AllocStack(0x8)
    //     0x123c7e4: sub             SP, SP, #8
    // 0x123c7e8: r6 = false
    //     0x123c7e8: add             x6, NULL, #0x30  ; false
    // 0x123c7ec: r0 = Sentinel
    //     0x123c7ec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123c7f0: r4 = 1
    //     0x123c7f0: movz            x4, #0x1
    // 0x123c7f4: stur            x1, [fp, #-8]
    // 0x123c7f8: mov             x16, x2
    // 0x123c7fc: mov             x2, x1
    // 0x123c800: mov             x1, x16
    // 0x123c804: CheckStackOverflow
    //     0x123c804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c808: cmp             SP, x16
    //     0x123c80c: b.ls            #0x123c940
    // 0x123c810: StoreField: r2->field_1f = rZR
    //     0x123c810: stur            xzr, [x2, #0x1f]
    // 0x123c814: StoreField: r2->field_27 = rZR
    //     0x123c814: stur            xzr, [x2, #0x27]
    // 0x123c818: StoreField: r2->field_2f = rZR
    //     0x123c818: stur            xzr, [x2, #0x2f]
    // 0x123c81c: StoreField: r2->field_37 = r4
    //     0x123c81c: stur            x4, [x2, #0x37]
    // 0x123c820: StoreField: r2->field_3f = r6
    //     0x123c820: stur            x6, [x2, #0x3f]
    // 0x123c824: StoreField: r2->field_47 = r0
    //     0x123c824: stur            x0, [x2, #0x47]
    // 0x123c828: StoreField: r2->field_4f = r6
    //     0x123c828: stur            x6, [x2, #0x4f]
    // 0x123c82c: mov             x0, x1
    // 0x123c830: stur            x0, [x2, #7]
    // 0x123c834: ldurb           w16, [x2, #-1]
    // 0x123c838: ldurb           w17, [x0, #-1]
    // 0x123c83c: and             x16, x17, x16, lsr #2
    // 0x123c840: tst             x16, HEAP, lsr #32
    // 0x123c844: b.eq            #0x123c84c
    // 0x123c848: r0 = WriteBarrierWrappers()
    //     0x123c848: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x123c84c: StoreField: r2->field_f = r3
    //     0x123c84c: stur            x3, [x2, #0xf]
    // 0x123c850: ArrayStore: r2[0] = r5  ; List_8
    //     0x123c850: stur            x5, [x2, #0x17]
    // 0x123c854: r0 = readByte()
    //     0x123c854: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x123c858: mov             x1, x0
    // 0x123c85c: ubfx            x1, x1, #0, #0x20
    // 0x123c860: and             w2, w1, #3
    // 0x123c864: mov             x1, x2
    // 0x123c868: ubfx            x1, x1, #0, #0x20
    // 0x123c86c: ldur            x3, [fp, #-8]
    // 0x123c870: StoreField: r3->field_1f = r1
    //     0x123c870: stur            x1, [x3, #0x1f]
    // 0x123c874: asr             x1, x0, #2
    // 0x123c878: ubfx            x1, x1, #0, #0x20
    // 0x123c87c: and             w4, w1, #3
    // 0x123c880: mov             x1, x4
    // 0x123c884: ubfx            x1, x1, #0, #0x20
    // 0x123c888: StoreField: r3->field_27 = r1
    //     0x123c888: stur            x1, [x3, #0x27]
    // 0x123c88c: asr             x1, x0, #4
    // 0x123c890: ubfx            x1, x1, #0, #0x20
    // 0x123c894: and             w5, w1, #3
    // 0x123c898: mov             x1, x5
    // 0x123c89c: ubfx            x1, x1, #0, #0x20
    // 0x123c8a0: StoreField: r3->field_2f = r1
    //     0x123c8a0: stur            x1, [x3, #0x2f]
    // 0x123c8a4: asr             x1, x0, #6
    // 0x123c8a8: ubfx            x1, x1, #0, #0x20
    // 0x123c8ac: and             w0, w1, #3
    // 0x123c8b0: mov             x1, x0
    // 0x123c8b4: ubfx            x1, x1, #0, #0x20
    // 0x123c8b8: StoreField: r3->field_37 = r1
    //     0x123c8b8: stur            x1, [x3, #0x37]
    // 0x123c8bc: cmp             w2, #0
    // 0x123c8c0: b.lo            #0x123c930
    // 0x123c8c4: cmp             w2, #1
    // 0x123c8c8: b.hi            #0x123c930
    // 0x123c8cc: cmp             w4, #4
    // 0x123c8d0: b.hs            #0x123c930
    // 0x123c8d4: cmp             w5, #1
    // 0x123c8d8: b.hi            #0x123c930
    // 0x123c8dc: cbnz            w0, #0x123c930
    // 0x123c8e0: cbnz            w2, #0x123c914
    // 0x123c8e4: LoadField: r0 = r3->field_f
    //     0x123c8e4: ldur            x0, [x3, #0xf]
    // 0x123c8e8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x123c8e8: ldur            x1, [x3, #0x17]
    // 0x123c8ec: mul             x2, x0, x1
    // 0x123c8f0: LoadField: r0 = r3->field_7
    //     0x123c8f0: ldur            x0, [x3, #7]
    // 0x123c8f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x123c8f4: ldur            x1, [x0, #0x17]
    // 0x123c8f8: LoadField: r4 = r0->field_1f
    //     0x123c8f8: ldur            x4, [x0, #0x1f]
    // 0x123c8fc: sub             x0, x1, x4
    // 0x123c900: cmp             x0, x2
    // 0x123c904: b.ge            #0x123c930
    // 0x123c908: r0 = 1
    //     0x123c908: movz            x0, #0x1
    // 0x123c90c: StoreField: r3->field_37 = r0
    //     0x123c90c: stur            x0, [x3, #0x37]
    // 0x123c910: b               #0x123c930
    // 0x123c914: r0 = 1
    //     0x123c914: movz            x0, #0x1
    // 0x123c918: cmp             w2, #1
    // 0x123c91c: b.ne            #0x123c92c
    // 0x123c920: mov             x1, x3
    // 0x123c924: r0 = _decodeAlphaHeader()
    //     0x123c924: bl              #0x123c948  ; [package:image/src/formats/webp/webp_alpha.dart] WebPAlpha::_decodeAlphaHeader
    // 0x123c928: b               #0x123c930
    // 0x123c92c: StoreField: r3->field_37 = r0
    //     0x123c92c: stur            x0, [x3, #0x37]
    // 0x123c930: r0 = Null
    //     0x123c930: mov             x0, NULL
    // 0x123c934: LeaveFrame
    //     0x123c934: mov             SP, fp
    //     0x123c938: ldp             fp, lr, [SP], #0x10
    // 0x123c93c: ret
    //     0x123c93c: ret             
    // 0x123c940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123c940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123c944: b               #0x123c810
  }
  _ _decodeAlphaHeader(/* No info */) {
    // ** addr: 0x123c948, size: 0x17c
    // 0x123c948: EnterFrame
    //     0x123c948: stp             fp, lr, [SP, #-0x10]!
    //     0x123c94c: mov             fp, SP
    // 0x123c950: AllocStack(0x18)
    //     0x123c950: sub             SP, SP, #0x18
    // 0x123c954: SetupParameters(WebPAlpha this /* r1 => r1, fp-0x8 */)
    //     0x123c954: stur            x1, [fp, #-8]
    // 0x123c958: CheckStackOverflow
    //     0x123c958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c95c: cmp             SP, x16
    //     0x123c960: b.ls            #0x123cab8
    // 0x123c964: r0 = WebPInfo()
    //     0x123c964: bl              #0x123fca0  ; AllocateWebPInfoStub -> WebPInfo (size=0x60)
    // 0x123c968: mov             x1, x0
    // 0x123c96c: stur            x0, [fp, #-0x10]
    // 0x123c970: r0 = WebPInfo()
    //     0x123c970: bl              #0x123fbe4  ; [package:image/src/formats/webp/webp_info.dart] WebPInfo::WebPInfo
    // 0x123c974: ldur            x0, [fp, #-8]
    // 0x123c978: LoadField: r1 = r0->field_f
    //     0x123c978: ldur            x1, [x0, #0xf]
    // 0x123c97c: ldur            x3, [fp, #-0x10]
    // 0x123c980: StoreField: r3->field_7 = r1
    //     0x123c980: stur            x1, [x3, #7]
    // 0x123c984: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x123c984: ldur            x1, [x0, #0x17]
    // 0x123c988: StoreField: r3->field_f = r1
    //     0x123c988: stur            x1, [x3, #0xf]
    // 0x123c98c: LoadField: r2 = r0->field_7
    //     0x123c98c: ldur            x2, [x0, #7]
    // 0x123c990: stur            x2, [fp, #-0x18]
    // 0x123c994: r0 = InternalVP8L()
    //     0x123c994: bl              #0x123fbd8  ; AllocateInternalVP8LStub -> InternalVP8L (size=0xa8)
    // 0x123c998: mov             x1, x0
    // 0x123c99c: ldur            x2, [fp, #-0x18]
    // 0x123c9a0: ldur            x3, [fp, #-0x10]
    // 0x123c9a4: stur            x0, [fp, #-0x18]
    // 0x123c9a8: r0 = VP8L()
    //     0x123c9a8: bl              #0x124f8f0  ; [package:image/src/formats/webp/vp8l.dart] VP8L::VP8L
    // 0x123c9ac: ldur            x4, [fp, #-8]
    // 0x123c9b0: LoadField: r2 = r4->field_f
    //     0x123c9b0: ldur            x2, [x4, #0xf]
    // 0x123c9b4: adds            x0, x2, x2
    // 0x123c9b8: b.vc            #0x123c9c4
    // 0x123c9bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123c9bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123c9c0: StoreField: r0->field_7 = r2
    //     0x123c9c0: stur            x2, [x0, #7]
    // 0x123c9c4: ldur            x1, [fp, #-0x18]
    // 0x123c9c8: stur            x0, [x1, #0x9f]
    // 0x123c9cc: tbz             w0, #0, #0x123c9e8
    // 0x123c9d0: ldurb           w16, [x1, #-1]
    // 0x123c9d4: ldurb           w17, [x0, #-1]
    // 0x123c9d8: and             x16, x17, x16, lsr #2
    // 0x123c9dc: tst             x16, HEAP, lsr #32
    // 0x123c9e0: b.eq            #0x123c9e8
    // 0x123c9e4: r0 = WriteBarrierWrappers()
    //     0x123c9e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x123c9e8: mov             x0, x1
    // 0x123c9ec: stur            x0, [x4, #0x47]
    // 0x123c9f0: ldurb           w16, [x4, #-1]
    // 0x123c9f4: ldurb           w17, [x0, #-1]
    // 0x123c9f8: and             x16, x17, x16, lsr #2
    // 0x123c9fc: tst             x16, HEAP, lsr #32
    // 0x123ca00: b.eq            #0x123ca08
    // 0x123ca04: r0 = WriteBarrierWrappers()
    //     0x123ca04: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x123ca08: ldur            x0, [fp, #-0x10]
    // 0x123ca0c: LoadField: r2 = r0->field_7
    //     0x123ca0c: ldur            x2, [x0, #7]
    // 0x123ca10: LoadField: r3 = r0->field_f
    //     0x123ca10: ldur            x3, [x0, #0xf]
    // 0x123ca14: r0 = decodeImageStream()
    //     0x123ca14: bl              #0x123ce08  ; [package:image/src/formats/webp/vp8l.dart] InternalVP8L::decodeImageStream
    // 0x123ca18: ldur            x2, [fp, #-8]
    // 0x123ca1c: LoadField: r3 = r2->field_47
    //     0x123ca1c: ldur            x3, [x2, #0x47]
    // 0x123ca20: LoadField: r4 = r3->field_6f
    //     0x123ca20: ldur            x4, [x3, #0x6f]
    // 0x123ca24: LoadField: r0 = r4->field_f
    //     0x123ca24: ldur            x0, [x4, #0xf]
    // 0x123ca28: asr             x1, x0, #1
    // 0x123ca2c: cmp             x0, #2
    // 0x123ca30: b.ne            #0x123ca94
    // 0x123ca34: mov             x0, x1
    // 0x123ca38: r1 = 0
    //     0x123ca38: movz            x1, #0
    // 0x123ca3c: cmp             x1, x0
    // 0x123ca40: b.hs            #0x123cac0
    // 0x123ca44: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x123ca44: ldur            x0, [x4, #0x17]
    // 0x123ca48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x123ca48: ldur            x1, [x0, #0x17]
    // 0x123ca4c: LoadField: r0 = r1->field_7
    //     0x123ca4c: ldur            x0, [x1, #7]
    // 0x123ca50: r16 = Instance_VP8LImageTransformType
    //     0x123ca50: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4ed8] Obj!VP8LImageTransformType@1450d571
    //     0x123ca54: ldr             x16, [x16, #0xed8]
    // 0x123ca58: cmp             x0, x16
    // 0x123ca5c: b.ne            #0x123ca8c
    // 0x123ca60: mov             x1, x3
    // 0x123ca64: r0 = _is8bOptimizable()
    //     0x123ca64: bl              #0x123cca4  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_is8bOptimizable
    // 0x123ca68: tbnz            w0, #4, #0x123ca84
    // 0x123ca6c: ldur            x0, [fp, #-8]
    // 0x123ca70: r2 = true
    //     0x123ca70: add             x2, NULL, #0x20  ; true
    // 0x123ca74: StoreField: r0->field_4f = r2
    //     0x123ca74: stur            x2, [x0, #0x4f]
    // 0x123ca78: LoadField: r1 = r0->field_47
    //     0x123ca78: ldur            x1, [x0, #0x47]
    // 0x123ca7c: r0 = _allocateInternalBuffers8b()
    //     0x123ca7c: bl              #0x123cbcc  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_allocateInternalBuffers8b
    // 0x123ca80: b               #0x123caa8
    // 0x123ca84: ldur            x0, [fp, #-8]
    // 0x123ca88: b               #0x123ca98
    // 0x123ca8c: mov             x0, x2
    // 0x123ca90: b               #0x123ca98
    // 0x123ca94: mov             x0, x2
    // 0x123ca98: r1 = false
    //     0x123ca98: add             x1, NULL, #0x30  ; false
    // 0x123ca9c: StoreField: r0->field_4f = r1
    //     0x123ca9c: stur            x1, [x0, #0x4f]
    // 0x123caa0: LoadField: r1 = r0->field_47
    //     0x123caa0: ldur            x1, [x0, #0x47]
    // 0x123caa4: r0 = _allocateInternalBuffers32b()
    //     0x123caa4: bl              #0x123cac4  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_allocateInternalBuffers32b
    // 0x123caa8: r0 = true
    //     0x123caa8: add             x0, NULL, #0x20  ; true
    // 0x123caac: LeaveFrame
    //     0x123caac: mov             SP, fp
    //     0x123cab0: ldp             fp, lr, [SP], #0x10
    // 0x123cab4: ret
    //     0x123cab4: ret             
    // 0x123cab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123cab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123cabc: b               #0x123c964
    // 0x123cac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123cac0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
