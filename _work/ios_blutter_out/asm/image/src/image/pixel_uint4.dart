// lib: , url: package:image/src/image/pixel_uint4.dart

// class id: 1053953, size: 0x8
class :: {
}

// class id: 19620, size: 0x38, field offset: 0x10
class PixelUint4 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint4) {
    // ** addr: 0x1063bac, size: 0x94
    // 0x1063bac: EnterFrame
    //     0x1063bac: stp             fp, lr, [SP, #-0x10]!
    //     0x1063bb0: mov             fp, SP
    // 0x1063bb4: ldr             x2, [fp, #0x10]
    // 0x1063bb8: LoadField: r3 = r2->field_2f
    //     0x1063bb8: ldur            x3, [x2, #0x2f]
    // 0x1063bbc: LoadField: r2 = r3->field_37
    //     0x1063bbc: ldur            x2, [x3, #0x37]
    // 0x1063bc0: cmp             x2, NULL
    // 0x1063bc4: b.ne            #0x1063bd0
    // 0x1063bc8: r2 = Null
    //     0x1063bc8: mov             x2, NULL
    // 0x1063bcc: b               #0x1063be8
    // 0x1063bd0: LoadField: r4 = r2->field_f
    //     0x1063bd0: ldur            x4, [x2, #0xf]
    // 0x1063bd4: adds            x0, x4, x4
    // 0x1063bd8: b.vc            #0x1063be4
    // 0x1063bdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1063bdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1063be0: StoreField: r0->field_7 = r4
    //     0x1063be0: stur            x4, [x0, #7]
    // 0x1063be4: mov             x2, x0
    // 0x1063be8: cmp             x2, NULL
    // 0x1063bec: b.ne            #0x1063bfc
    // 0x1063bf0: LoadField: r4 = r3->field_1f
    //     0x1063bf0: ldur            x4, [x3, #0x1f]
    // 0x1063bf4: mov             x2, x4
    // 0x1063bf8: b               #0x1063c0c
    // 0x1063bfc: asr             x3, x2, #1
    // 0x1063c00: tbz             w2, #0, #0x1063c08
    // 0x1063c04: LoadField: r3 = r2->field_7
    //     0x1063c04: ldur            x3, [x2, #7]
    // 0x1063c08: mov             x2, x3
    // 0x1063c0c: adds            x0, x2, x2
    // 0x1063c10: b.vc            #0x1063c1c
    // 0x1063c14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1063c14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1063c18: StoreField: r0->field_7 = r2
    //     0x1063c18: stur            x2, [x0, #7]
    // 0x1063c1c: LeaveFrame
    //     0x1063c1c: mov             SP, fp
    //     0x1063c20: ldp             fp, lr, [SP], #0x10
    // 0x1063c24: ret
    //     0x1063c24: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xe8ff60, size: 0x3c0
    // 0xe8ff60: EnterFrame
    //     0xe8ff60: stp             fp, lr, [SP, #-0x10]!
    //     0xe8ff64: mov             fp, SP
    // 0xe8ff68: AllocStack(0x20)
    //     0xe8ff68: sub             SP, SP, #0x20
    // 0xe8ff6c: CheckStackOverflow
    //     0xe8ff6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ff70: cmp             SP, x16
    //     0xe8ff74: b.ls            #0xe90318
    // 0xe8ff78: ldr             x0, [fp, #0x10]
    // 0xe8ff7c: cmp             x0, NULL
    // 0xe8ff80: b.ne            #0xe8ff94
    // 0xe8ff84: r0 = false
    //     0xe8ff84: add             x0, NULL, #0x30  ; false
    // 0xe8ff88: LeaveFrame
    //     0xe8ff88: mov             SP, fp
    //     0xe8ff8c: ldp             fp, lr, [SP], #0x10
    // 0xe8ff90: ret
    //     0xe8ff90: ret             
    // 0xe8ff94: r1 = 60
    //     0xe8ff94: movz            x1, #0x3c
    // 0xe8ff98: tbz             w0, #0, #0xe8ffa4
    // 0xe8ff9c: r1 = LoadClassIdInstr(r0)
    //     0xe8ff9c: ldur            x1, [x0, #-1]
    //     0xe8ffa0: ubfx            x1, x1, #0xc, #0x14
    // 0xe8ffa4: r17 = 19620
    //     0xe8ffa4: movz            x17, #0x4ca4
    // 0xe8ffa8: cmp             x1, x17
    // 0xe8ffac: b.ne            #0xe9000c
    // 0xe8ffb0: ldr             x3, [fp, #0x18]
    // 0xe8ffb4: LoadField: r1 = r3->field_7
    //     0xe8ffb4: ldur            x1, [x3, #7]
    // 0xe8ffb8: mov             x2, x3
    // 0xe8ffbc: r0 = _GrowableList.of()
    //     0xe8ffbc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8ffc0: mov             x1, x0
    // 0xe8ffc4: r0 = hashAll()
    //     0xe8ffc4: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8ffc8: ldr             x4, [fp, #0x10]
    // 0xe8ffcc: stur            x0, [fp, #-8]
    // 0xe8ffd0: LoadField: r1 = r4->field_7
    //     0xe8ffd0: ldur            x1, [x4, #7]
    // 0xe8ffd4: mov             x2, x4
    // 0xe8ffd8: r0 = _GrowableList.of()
    //     0xe8ffd8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8ffdc: mov             x1, x0
    // 0xe8ffe0: r0 = hashAll()
    //     0xe8ffe0: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8ffe4: mov             x1, x0
    // 0xe8ffe8: ldur            x0, [fp, #-8]
    // 0xe8ffec: cmp             x0, x1
    // 0xe8fff0: r16 = true
    //     0xe8fff0: add             x16, NULL, #0x20  ; true
    // 0xe8fff4: r17 = false
    //     0xe8fff4: add             x17, NULL, #0x30  ; false
    // 0xe8fff8: csel            x2, x16, x17, eq
    // 0xe8fffc: mov             x0, x2
    // 0xe90000: LeaveFrame
    //     0xe90000: mov             SP, fp
    //     0xe90004: ldp             fp, lr, [SP], #0x10
    // 0xe90008: ret
    //     0xe90008: ret             
    // 0xe9000c: ldr             x3, [fp, #0x18]
    // 0xe90010: mov             x4, x0
    // 0xe90014: mov             x0, x4
    // 0xe90018: r2 = Null
    //     0xe90018: mov             x2, NULL
    // 0xe9001c: r1 = Null
    //     0xe9001c: mov             x1, NULL
    // 0xe90020: cmp             x0, NULL
    // 0xe90024: b.eq            #0xe90070
    // 0xe90028: tbz             w0, #0, #0xe90070
    // 0xe9002c: r3 = SubtypeTestCache
    //     0xe9002c: add             x3, PP, #0xed, lsl #12  ; [pp+0xed890] SubtypeTestCache
    //     0xe90030: ldr             x3, [x3, #0x890]
    // 0xe90034: r30 = Subtype2TestCacheStub
    //     0xe90034: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xe90038: LoadField: r30 = r30->field_7
    //     0xe90038: ldur            lr, [lr, #7]
    // 0xe9003c: blr             lr
    // 0xe90040: cmp             x7, NULL
    // 0xe90044: b.eq            #0xe90050
    // 0xe90048: tbnz            w7, #4, #0xe90070
    // 0xe9004c: b               #0xe90078
    // 0xe90050: r8 = List<int>
    //     0xe90050: add             x8, PP, #0xed, lsl #12  ; [pp+0xed898] Type: List<int>
    //     0xe90054: ldr             x8, [x8, #0x898]
    // 0xe90058: r3 = SubtypeTestCache
    //     0xe90058: add             x3, PP, #0xed, lsl #12  ; [pp+0xed8a0] SubtypeTestCache
    //     0xe9005c: ldr             x3, [x3, #0x8a0]
    // 0xe90060: r30 = InstanceOfStub
    //     0xe90060: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe90064: LoadField: r30 = r30->field_7
    //     0xe90064: ldur            lr, [lr, #7]
    // 0xe90068: blr             lr
    // 0xe9006c: b               #0xe9007c
    // 0xe90070: r0 = false
    //     0xe90070: add             x0, NULL, #0x30  ; false
    // 0xe90074: b               #0xe9007c
    // 0xe90078: r0 = true
    //     0xe90078: add             x0, NULL, #0x20  ; true
    // 0xe9007c: tbnz            w0, #4, #0xe90308
    // 0xe90080: ldr             x1, [fp, #0x18]
    // 0xe90084: ldr             x2, [fp, #0x10]
    // 0xe90088: LoadField: r0 = r1->field_2f
    //     0xe90088: ldur            x0, [x1, #0x2f]
    // 0xe9008c: LoadField: r3 = r0->field_1f
    //     0xe9008c: ldur            x3, [x0, #0x1f]
    // 0xe90090: stur            x3, [fp, #-8]
    // 0xe90094: r0 = LoadClassIdInstr(r2)
    //     0xe90094: ldur            x0, [x2, #-1]
    //     0xe90098: ubfx            x0, x0, #0xc, #0x14
    // 0xe9009c: str             x2, [SP]
    // 0xe900a0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe900a0: sub             lr, x0, #0x8af
    //     0xe900a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe900a8: blr             lr
    // 0xe900ac: asr             x1, x0, #1
    // 0xe900b0: tbz             w0, #0, #0xe900b8
    // 0xe900b4: LoadField: r1 = r0->field_7
    //     0xe900b4: ldur            x1, [x0, #7]
    // 0xe900b8: ldur            x0, [fp, #-8]
    // 0xe900bc: cmp             x1, x0
    // 0xe900c0: b.eq            #0xe900d4
    // 0xe900c4: r0 = false
    //     0xe900c4: add             x0, NULL, #0x30  ; false
    // 0xe900c8: LeaveFrame
    //     0xe900c8: mov             SP, fp
    //     0xe900cc: ldp             fp, lr, [SP], #0x10
    // 0xe900d0: ret
    //     0xe900d0: ret             
    // 0xe900d4: ldr             x3, [fp, #0x10]
    // 0xe900d8: ldr             x1, [fp, #0x18]
    // 0xe900dc: r2 = 0
    //     0xe900dc: movz            x2, #0
    // 0xe900e0: r0 = _getChannel()
    //     0xe900e0: bl              #0xe906a8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xe900e4: mov             x2, x0
    // 0xe900e8: ldr             x1, [fp, #0x10]
    // 0xe900ec: stur            x2, [fp, #-0x10]
    // 0xe900f0: r0 = LoadClassIdInstr(r1)
    //     0xe900f0: ldur            x0, [x1, #-1]
    //     0xe900f4: ubfx            x0, x0, #0xc, #0x14
    // 0xe900f8: stp             xzr, x1, [SP]
    // 0xe900fc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe900fc: sub             lr, x0, #0xfb3
    //     0xe90100: ldr             lr, [x21, lr, lsl #3]
    //     0xe90104: blr             lr
    // 0xe90108: mov             x1, x0
    // 0xe9010c: ldur            x0, [fp, #-0x10]
    // 0xe90110: r2 = 60
    //     0xe90110: movz            x2, #0x3c
    // 0xe90114: tbz             w0, #0, #0xe90120
    // 0xe90118: r2 = LoadClassIdInstr(r0)
    //     0xe90118: ldur            x2, [x0, #-1]
    //     0xe9011c: ubfx            x2, x2, #0xc, #0x14
    // 0xe90120: stp             x1, x0, [SP]
    // 0xe90124: mov             x0, x2
    // 0xe90128: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe90128: movz            x17, #0x4c28
    //     0xe9012c: movk            x17, #0x1, lsl #16
    //     0xe90130: add             lr, x0, x17
    //     0xe90134: ldr             lr, [x21, lr, lsl #3]
    //     0xe90138: blr             lr
    // 0xe9013c: tbz             w0, #4, #0xe90150
    // 0xe90140: r0 = false
    //     0xe90140: add             x0, NULL, #0x30  ; false
    // 0xe90144: LeaveFrame
    //     0xe90144: mov             SP, fp
    //     0xe90148: ldp             fp, lr, [SP], #0x10
    // 0xe9014c: ret
    //     0xe9014c: ret             
    // 0xe90150: ldur            x0, [fp, #-8]
    // 0xe90154: cmp             x0, #1
    // 0xe90158: b.le            #0xe902f8
    // 0xe9015c: ldr             x3, [fp, #0x10]
    // 0xe90160: ldr             x1, [fp, #0x18]
    // 0xe90164: r2 = 1
    //     0xe90164: movz            x2, #0x1
    // 0xe90168: r0 = _getChannel()
    //     0xe90168: bl              #0xe906a8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xe9016c: mov             x2, x0
    // 0xe90170: ldr             x1, [fp, #0x10]
    // 0xe90174: stur            x2, [fp, #-0x10]
    // 0xe90178: r0 = LoadClassIdInstr(r1)
    //     0xe90178: ldur            x0, [x1, #-1]
    //     0xe9017c: ubfx            x0, x0, #0xc, #0x14
    // 0xe90180: r16 = 2
    //     0xe90180: movz            x16, #0x2
    // 0xe90184: stp             x16, x1, [SP]
    // 0xe90188: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe90188: sub             lr, x0, #0xfb3
    //     0xe9018c: ldr             lr, [x21, lr, lsl #3]
    //     0xe90190: blr             lr
    // 0xe90194: mov             x1, x0
    // 0xe90198: ldur            x0, [fp, #-0x10]
    // 0xe9019c: r2 = 60
    //     0xe9019c: movz            x2, #0x3c
    // 0xe901a0: tbz             w0, #0, #0xe901ac
    // 0xe901a4: r2 = LoadClassIdInstr(r0)
    //     0xe901a4: ldur            x2, [x0, #-1]
    //     0xe901a8: ubfx            x2, x2, #0xc, #0x14
    // 0xe901ac: stp             x1, x0, [SP]
    // 0xe901b0: mov             x0, x2
    // 0xe901b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe901b4: movz            x17, #0x4c28
    //     0xe901b8: movk            x17, #0x1, lsl #16
    //     0xe901bc: add             lr, x0, x17
    //     0xe901c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe901c4: blr             lr
    // 0xe901c8: tbz             w0, #4, #0xe901dc
    // 0xe901cc: r0 = false
    //     0xe901cc: add             x0, NULL, #0x30  ; false
    // 0xe901d0: LeaveFrame
    //     0xe901d0: mov             SP, fp
    //     0xe901d4: ldp             fp, lr, [SP], #0x10
    // 0xe901d8: ret
    //     0xe901d8: ret             
    // 0xe901dc: ldur            x0, [fp, #-8]
    // 0xe901e0: cmp             x0, #2
    // 0xe901e4: b.le            #0xe902f8
    // 0xe901e8: ldr             x3, [fp, #0x10]
    // 0xe901ec: ldr             x1, [fp, #0x18]
    // 0xe901f0: r2 = 2
    //     0xe901f0: movz            x2, #0x2
    // 0xe901f4: r0 = _getChannel()
    //     0xe901f4: bl              #0xe906a8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xe901f8: mov             x2, x0
    // 0xe901fc: ldr             x1, [fp, #0x10]
    // 0xe90200: stur            x2, [fp, #-0x10]
    // 0xe90204: r0 = LoadClassIdInstr(r1)
    //     0xe90204: ldur            x0, [x1, #-1]
    //     0xe90208: ubfx            x0, x0, #0xc, #0x14
    // 0xe9020c: r16 = 4
    //     0xe9020c: movz            x16, #0x4
    // 0xe90210: stp             x16, x1, [SP]
    // 0xe90214: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe90214: sub             lr, x0, #0xfb3
    //     0xe90218: ldr             lr, [x21, lr, lsl #3]
    //     0xe9021c: blr             lr
    // 0xe90220: mov             x1, x0
    // 0xe90224: ldur            x0, [fp, #-0x10]
    // 0xe90228: r2 = 60
    //     0xe90228: movz            x2, #0x3c
    // 0xe9022c: tbz             w0, #0, #0xe90238
    // 0xe90230: r2 = LoadClassIdInstr(r0)
    //     0xe90230: ldur            x2, [x0, #-1]
    //     0xe90234: ubfx            x2, x2, #0xc, #0x14
    // 0xe90238: stp             x1, x0, [SP]
    // 0xe9023c: mov             x0, x2
    // 0xe90240: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe90240: movz            x17, #0x4c28
    //     0xe90244: movk            x17, #0x1, lsl #16
    //     0xe90248: add             lr, x0, x17
    //     0xe9024c: ldr             lr, [x21, lr, lsl #3]
    //     0xe90250: blr             lr
    // 0xe90254: tbz             w0, #4, #0xe90268
    // 0xe90258: r0 = false
    //     0xe90258: add             x0, NULL, #0x30  ; false
    // 0xe9025c: LeaveFrame
    //     0xe9025c: mov             SP, fp
    //     0xe90260: ldp             fp, lr, [SP], #0x10
    // 0xe90264: ret
    //     0xe90264: ret             
    // 0xe90268: ldur            x0, [fp, #-8]
    // 0xe9026c: cmp             x0, #3
    // 0xe90270: b.le            #0xe902f8
    // 0xe90274: ldr             x0, [fp, #0x10]
    // 0xe90278: ldr             x1, [fp, #0x18]
    // 0xe9027c: r2 = 3
    //     0xe9027c: movz            x2, #0x3
    // 0xe90280: r0 = _getChannel()
    //     0xe90280: bl              #0xe906a8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xe90284: mov             x1, x0
    // 0xe90288: ldr             x0, [fp, #0x10]
    // 0xe9028c: stur            x1, [fp, #-0x10]
    // 0xe90290: r2 = LoadClassIdInstr(r0)
    //     0xe90290: ldur            x2, [x0, #-1]
    //     0xe90294: ubfx            x2, x2, #0xc, #0x14
    // 0xe90298: r16 = 6
    //     0xe90298: movz            x16, #0x6
    // 0xe9029c: stp             x16, x0, [SP]
    // 0xe902a0: mov             x0, x2
    // 0xe902a4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe902a4: sub             lr, x0, #0xfb3
    //     0xe902a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe902ac: blr             lr
    // 0xe902b0: mov             x1, x0
    // 0xe902b4: ldur            x0, [fp, #-0x10]
    // 0xe902b8: r2 = 60
    //     0xe902b8: movz            x2, #0x3c
    // 0xe902bc: tbz             w0, #0, #0xe902c8
    // 0xe902c0: r2 = LoadClassIdInstr(r0)
    //     0xe902c0: ldur            x2, [x0, #-1]
    //     0xe902c4: ubfx            x2, x2, #0xc, #0x14
    // 0xe902c8: stp             x1, x0, [SP]
    // 0xe902cc: mov             x0, x2
    // 0xe902d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe902d0: movz            x17, #0x4c28
    //     0xe902d4: movk            x17, #0x1, lsl #16
    //     0xe902d8: add             lr, x0, x17
    //     0xe902dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe902e0: blr             lr
    // 0xe902e4: tbz             w0, #4, #0xe902f8
    // 0xe902e8: r0 = false
    //     0xe902e8: add             x0, NULL, #0x30  ; false
    // 0xe902ec: LeaveFrame
    //     0xe902ec: mov             SP, fp
    //     0xe902f0: ldp             fp, lr, [SP], #0x10
    // 0xe902f4: ret
    //     0xe902f4: ret             
    // 0xe902f8: r0 = true
    //     0xe902f8: add             x0, NULL, #0x20  ; true
    // 0xe902fc: LeaveFrame
    //     0xe902fc: mov             SP, fp
    //     0xe90300: ldp             fp, lr, [SP], #0x10
    // 0xe90304: ret
    //     0xe90304: ret             
    // 0xe90308: r0 = false
    //     0xe90308: add             x0, NULL, #0x30  ; false
    // 0xe9030c: LeaveFrame
    //     0xe9030c: mov             SP, fp
    //     0xe90310: ldp             fp, lr, [SP], #0x10
    // 0xe90314: ret
    //     0xe90314: ret             
    // 0xe90318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9031c: b               #0xe8ff78
  }
  PixelUint4 clone(PixelUint4) {
    // ** addr: 0xe90338, size: 0x48
    // 0xe90338: EnterFrame
    //     0xe90338: stp             fp, lr, [SP, #-0x10]!
    //     0xe9033c: mov             fp, SP
    // 0xe90340: CheckStackOverflow
    //     0xe90340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90344: cmp             SP, x16
    //     0xe90348: b.ls            #0xe90360
    // 0xe9034c: ldr             x1, [fp, #0x10]
    // 0xe90350: r0 = clone()
    //     0xe90350: bl              #0xf7b4a8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::clone
    // 0xe90354: LeaveFrame
    //     0xe90354: mov             SP, fp
    //     0xe90358: ldp             fp, lr, [SP], #0x10
    // 0xe9035c: ret
    //     0xe9035c: ret             
    // 0xe90360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90364: b               #0xe9034c
  }
  void []=(PixelUint4, int, num) {
    // ** addr: 0xe90380, size: 0xc8
    // 0xe90380: EnterFrame
    //     0xe90380: stp             fp, lr, [SP, #-0x10]!
    //     0xe90384: mov             fp, SP
    // 0xe90388: CheckStackOverflow
    //     0xe90388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9038c: cmp             SP, x16
    //     0xe90390: b.ls            #0xe90428
    // 0xe90394: ldr             x0, [fp, #0x18]
    // 0xe90398: r2 = Null
    //     0xe90398: mov             x2, NULL
    // 0xe9039c: r1 = Null
    //     0xe9039c: mov             x1, NULL
    // 0xe903a0: tbz             w0, #0, #0xe903c8
    // 0xe903a4: r4 = LoadClassIdInstr(r0)
    //     0xe903a4: ldur            x4, [x0, #-1]
    //     0xe903a8: ubfx            x4, x4, #0xc, #0x14
    // 0xe903ac: sub             x4, x4, #0x3c
    // 0xe903b0: cmp             x4, #1
    // 0xe903b4: b.ls            #0xe903c8
    // 0xe903b8: r8 = int
    //     0xe903b8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe903bc: r3 = Null
    //     0xe903bc: add             x3, PP, #0xed, lsl #12  ; [pp+0xed8a8] Null
    //     0xe903c0: ldr             x3, [x3, #0x8a8]
    // 0xe903c4: r0 = int()
    //     0xe903c4: bl              #0x137819c  ; IsType_int_Stub
    // 0xe903c8: ldr             x0, [fp, #0x10]
    // 0xe903cc: r2 = Null
    //     0xe903cc: mov             x2, NULL
    // 0xe903d0: r1 = Null
    //     0xe903d0: mov             x1, NULL
    // 0xe903d4: tbz             w0, #0, #0xe903fc
    // 0xe903d8: r4 = LoadClassIdInstr(r0)
    //     0xe903d8: ldur            x4, [x0, #-1]
    //     0xe903dc: ubfx            x4, x4, #0xc, #0x14
    // 0xe903e0: sub             x4, x4, #0x3c
    // 0xe903e4: cmp             x4, #2
    // 0xe903e8: b.ls            #0xe903fc
    // 0xe903ec: r8 = num
    //     0xe903ec: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe903f0: r3 = Null
    //     0xe903f0: add             x3, PP, #0xed, lsl #12  ; [pp+0xed8b8] Null
    //     0xe903f4: ldr             x3, [x3, #0x8b8]
    // 0xe903f8: r0 = num()
    //     0xe903f8: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe903fc: ldr             x0, [fp, #0x18]
    // 0xe90400: asr             x2, x0, #1
    // 0xe90404: tbz             w0, #0, #0xe9040c
    // 0xe90408: LoadField: r2 = r0->field_7
    //     0xe90408: ldur            x2, [x0, #7]
    // 0xe9040c: ldr             x1, [fp, #0x20]
    // 0xe90410: ldr             x3, [fp, #0x10]
    // 0xe90414: r0 = _setChannel()
    //     0xe90414: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xe90418: r0 = Null
    //     0xe90418: mov             x0, NULL
    // 0xe9041c: LeaveFrame
    //     0xe9041c: mov             SP, fp
    //     0xe90420: ldp             fp, lr, [SP], #0x10
    // 0xe90424: ret
    //     0xe90424: ret             
    // 0xe90428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9042c: b               #0xe90394
  }
  void _setChannel(PixelUint4, int, num) {
    // ** addr: 0xe90430, size: 0x1c0
    // 0xe90430: EnterFrame
    //     0xe90430: stp             fp, lr, [SP, #-0x10]!
    //     0xe90434: mov             fp, SP
    // 0xe90438: AllocStack(0x28)
    //     0xe90438: sub             SP, SP, #0x28
    // 0xe9043c: SetupParameters(PixelUint4 this /* r1 => r4, fp-0x20 */)
    //     0xe9043c: mov             x4, x1
    //     0xe90440: stur            x1, [fp, #-0x20]
    // 0xe90444: CheckStackOverflow
    //     0xe90444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90448: cmp             SP, x16
    //     0xe9044c: b.ls            #0xe905a8
    // 0xe90450: LoadField: r0 = r4->field_2f
    //     0xe90450: ldur            x0, [x4, #0x2f]
    // 0xe90454: LoadField: r1 = r0->field_1f
    //     0xe90454: ldur            x1, [x0, #0x1f]
    // 0xe90458: cmp             x2, x1
    // 0xe9045c: b.lt            #0xe90470
    // 0xe90460: r0 = Null
    //     0xe90460: mov             x0, NULL
    // 0xe90464: LeaveFrame
    //     0xe90464: mov             SP, fp
    //     0xe90468: ldp             fp, lr, [SP], #0x10
    // 0xe9046c: ret
    //     0xe9046c: ret             
    // 0xe90470: r1 = 4
    //     0xe90470: movz            x1, #0x4
    // 0xe90474: LoadField: r5 = r4->field_1f
    //     0xe90474: ldur            x5, [x4, #0x1f]
    // 0xe90478: LoadField: r6 = r4->field_27
    //     0xe90478: ldur            x6, [x4, #0x27]
    // 0xe9047c: lsl             x7, x2, #2
    // 0xe90480: add             x2, x6, x7
    // 0xe90484: sub             x6, x1, x2
    // 0xe90488: tbz             x6, #0x3f, #0xe904a0
    // 0xe9048c: add             x1, x6, #8
    // 0xe90490: add             x2, x5, #1
    // 0xe90494: mov             x5, x2
    // 0xe90498: mov             x2, x1
    // 0xe9049c: b               #0xe904a4
    // 0xe904a0: mov             x2, x6
    // 0xe904a4: stur            x5, [fp, #-0x10]
    // 0xe904a8: stur            x2, [fp, #-0x18]
    // 0xe904ac: LoadField: r6 = r0->field_27
    //     0xe904ac: ldur            x6, [x0, #0x27]
    // 0xe904b0: r16 = Sentinel
    //     0xe904b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe904b4: cmp             x6, x16
    // 0xe904b8: b.eq            #0xe905b0
    // 0xe904bc: LoadField: r0 = r6->field_f
    //     0xe904bc: ldur            x0, [x6, #0xf]
    // 0xe904c0: asr             x1, x0, #1
    // 0xe904c4: mov             x0, x1
    // 0xe904c8: mov             x1, x5
    // 0xe904cc: cmp             x1, x0
    // 0xe904d0: b.hs            #0xe905bc
    // 0xe904d4: ArrayLoad: r1 = r6[r5]  ; List_1
    //     0xe904d4: add             x16, x6, x5
    //     0xe904d8: ldrb            w1, [x16, #0x17]
    // 0xe904dc: stur            x1, [fp, #-8]
    // 0xe904e0: r0 = 60
    //     0xe904e0: movz            x0, #0x3c
    // 0xe904e4: tbz             w3, #0, #0xe904f0
    // 0xe904e8: r0 = LoadClassIdInstr(r3)
    //     0xe904e8: ldur            x0, [x3, #-1]
    //     0xe904ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe904f0: str             x3, [SP]
    // 0xe904f4: mov             lr, x0
    // 0xe904f8: ldr             lr, [x21, lr, lsl #3]
    // 0xe904fc: blr             lr
    // 0xe90500: asr             x1, x0, #1
    // 0xe90504: tbz             w0, #0, #0xe9050c
    // 0xe90508: LoadField: r1 = r0->field_7
    //     0xe90508: ldur            x1, [x0, #7]
    // 0xe9050c: tbz             x1, #0x3f, #0xe90518
    // 0xe90510: r1 = 0
    //     0xe90510: movz            x1, #0
    // 0xe90514: b               #0xe90524
    // 0xe90518: cmp             x1, #0xf
    // 0xe9051c: b.le            #0xe90524
    // 0xe90520: r1 = 15
    //     0xe90520: movz            x1, #0xf
    // 0xe90524: ldur            x0, [fp, #-0x18]
    // 0xe90528: cmp             x0, #4
    // 0xe9052c: b.ne            #0xe90538
    // 0xe90530: r3 = 15
    //     0xe90530: movz            x3, #0xf
    // 0xe90534: b               #0xe9053c
    // 0xe90538: r3 = 240
    //     0xe90538: movz            x3, #0xf0
    // 0xe9053c: ldur            x2, [fp, #-0x10]
    // 0xe90540: ldur            x4, [fp, #-8]
    // 0xe90544: ubfx            x4, x4, #0, #0x20
    // 0xe90548: ubfx            x3, x3, #0, #0x20
    // 0xe9054c: and             x5, x4, x3
    // 0xe90550: cmp             x0, #0x3f
    // 0xe90554: b.hi            #0xe905c0
    // 0xe90558: lsl             x3, x1, x0
    // 0xe9055c: ubfx            x5, x5, #0, #0x20
    // 0xe90560: orr             x0, x5, x3
    // 0xe90564: ldur            x1, [fp, #-0x20]
    // 0xe90568: stur            x0, [fp, #-8]
    // 0xe9056c: r0 = data()
    //     0xe9056c: bl              #0xe905f0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::data
    // 0xe90570: mov             x2, x0
    // 0xe90574: LoadField: r3 = r2->field_f
    //     0xe90574: ldur            x3, [x2, #0xf]
    // 0xe90578: asr             x0, x3, #1
    // 0xe9057c: ldur            x1, [fp, #-0x10]
    // 0xe90580: cmp             x1, x0
    // 0xe90584: b.hs            #0xe905ec
    // 0xe90588: ldur            x1, [fp, #-0x10]
    // 0xe9058c: ldur            x3, [fp, #-8]
    // 0xe90590: ArrayStore: r2[r1] = r3  ; TypeUnknown_1
    //     0xe90590: add             x4, x2, x1
    //     0xe90594: strb            w3, [x4, #0x17]
    // 0xe90598: r0 = Null
    //     0xe90598: mov             x0, NULL
    // 0xe9059c: LeaveFrame
    //     0xe9059c: mov             SP, fp
    //     0xe905a0: ldp             fp, lr, [SP], #0x10
    // 0xe905a4: ret
    //     0xe905a4: ret             
    // 0xe905a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe905a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe905ac: b               #0xe90450
    // 0xe905b0: r9 = data
    //     0xe905b0: add             x9, PP, #0xec, lsl #12  ; [pp+0xec8c0] Field <ImageDataUint4.data>: late final (offset: 0x28)
    //     0xe905b4: ldr             x9, [x9, #0x8c0]
    // 0xe905b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe905b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe905bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe905bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe905c0: tbnz            x0, #0x3f, #0xe905cc
    // 0xe905c4: mov             x3, xzr
    // 0xe905c8: b               #0xe9055c
    // 0xe905cc: str             x0, [THR, #0x890]  ; THR::
    // 0xe905d0: stp             x2, x5, [SP, #-0x10]!
    // 0xe905d4: stp             x0, x1, [SP, #-0x10]!
    // 0xe905d8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe905dc: r4 = 0
    //     0xe905dc: movz            x4, #0
    // 0xe905e0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe905e4: blr             lr
    // 0xe905e8: brk             #0
    // 0xe905ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe905ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ data(/* No info */) {
    // ** addr: 0xe905f0, size: 0x2c
    // 0xe905f0: LoadField: r2 = r1->field_2f
    //     0xe905f0: ldur            x2, [x1, #0x2f]
    // 0xe905f4: LoadField: r0 = r2->field_27
    //     0xe905f4: ldur            x0, [x2, #0x27]
    // 0xe905f8: r16 = Sentinel
    //     0xe905f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe905fc: cmp             x0, x16
    // 0xe90600: b.eq            #0xe90608
    // 0xe90604: ret
    //     0xe90604: ret             
    // 0xe90608: EnterFrame
    //     0xe90608: stp             fp, lr, [SP, #-0x10]!
    //     0xe9060c: mov             fp, SP
    // 0xe90610: r9 = data
    //     0xe90610: add             x9, PP, #0xec, lsl #12  ; [pp+0xec8c0] Field <ImageDataUint4.data>: late final (offset: 0x28)
    //     0xe90614: ldr             x9, [x9, #0x8c0]
    // 0xe90618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90618: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  num [](PixelUint4, int) {
    // ** addr: 0xe90634, size: 0x8c
    // 0xe90634: EnterFrame
    //     0xe90634: stp             fp, lr, [SP, #-0x10]!
    //     0xe90638: mov             fp, SP
    // 0xe9063c: CheckStackOverflow
    //     0xe9063c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90640: cmp             SP, x16
    //     0xe90644: b.ls            #0xe906a0
    // 0xe90648: ldr             x0, [fp, #0x10]
    // 0xe9064c: r2 = Null
    //     0xe9064c: mov             x2, NULL
    // 0xe90650: r1 = Null
    //     0xe90650: mov             x1, NULL
    // 0xe90654: tbz             w0, #0, #0xe9067c
    // 0xe90658: r4 = LoadClassIdInstr(r0)
    //     0xe90658: ldur            x4, [x0, #-1]
    //     0xe9065c: ubfx            x4, x4, #0xc, #0x14
    // 0xe90660: sub             x4, x4, #0x3c
    // 0xe90664: cmp             x4, #1
    // 0xe90668: b.ls            #0xe9067c
    // 0xe9066c: r8 = int
    //     0xe9066c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe90670: r3 = Null
    //     0xe90670: add             x3, PP, #0xed, lsl #12  ; [pp+0xed8c8] Null
    //     0xe90674: ldr             x3, [x3, #0x8c8]
    // 0xe90678: r0 = int()
    //     0xe90678: bl              #0x137819c  ; IsType_int_Stub
    // 0xe9067c: ldr             x0, [fp, #0x10]
    // 0xe90680: asr             x2, x0, #1
    // 0xe90684: tbz             w0, #0, #0xe9068c
    // 0xe90688: LoadField: r2 = r0->field_7
    //     0xe90688: ldur            x2, [x0, #7]
    // 0xe9068c: ldr             x1, [fp, #0x18]
    // 0xe90690: r0 = _getChannel()
    //     0xe90690: bl              #0xe906a8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0xe90694: LeaveFrame
    //     0xe90694: mov             SP, fp
    //     0xe90698: ldp             fp, lr, [SP], #0x10
    // 0xe9069c: ret
    //     0xe9069c: ret             
    // 0xe906a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe906a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe906a4: b               #0xe90648
  }
  num _getChannel(PixelUint4, int) {
    // ** addr: 0xe906a8, size: 0xac
    // 0xe906a8: EnterFrame
    //     0xe906a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe906ac: mov             fp, SP
    // 0xe906b0: AllocStack(0x10)
    //     0xe906b0: sub             SP, SP, #0x10
    // 0xe906b4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe906b4: mov             x0, x2
    //     0xe906b8: stur            x2, [fp, #-0x10]
    // 0xe906bc: CheckStackOverflow
    //     0xe906bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe906c0: cmp             SP, x16
    //     0xe906c4: b.ls            #0xe9074c
    // 0xe906c8: LoadField: r2 = r1->field_2f
    //     0xe906c8: ldur            x2, [x1, #0x2f]
    // 0xe906cc: LoadField: r3 = r2->field_37
    //     0xe906cc: ldur            x3, [x2, #0x37]
    // 0xe906d0: stur            x3, [fp, #-8]
    // 0xe906d4: cmp             x3, NULL
    // 0xe906d8: b.ne            #0xe90710
    // 0xe906dc: LoadField: r3 = r2->field_1f
    //     0xe906dc: ldur            x3, [x2, #0x1f]
    // 0xe906e0: cmp             x3, x0
    // 0xe906e4: b.le            #0xe906f8
    // 0xe906e8: mov             x2, x0
    // 0xe906ec: r0 = _get()
    //     0xe906ec: bl              #0xe90754  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_get
    // 0xe906f0: mov             x2, x0
    // 0xe906f4: b               #0xe906fc
    // 0xe906f8: r2 = 0
    //     0xe906f8: movz            x2, #0
    // 0xe906fc: adds            x0, x2, x2
    // 0xe90700: b.vc            #0xe9070c
    // 0xe90704: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe90704: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe90708: StoreField: r0->field_7 = r2
    //     0xe90708: stur            x2, [x0, #7]
    // 0xe9070c: b               #0xe90740
    // 0xe90710: r2 = 0
    //     0xe90710: movz            x2, #0
    // 0xe90714: r0 = _get()
    //     0xe90714: bl              #0xe90754  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_get
    // 0xe90718: ldur            x1, [fp, #-8]
    // 0xe9071c: r2 = LoadClassIdInstr(r1)
    //     0xe9071c: ldur            x2, [x1, #-1]
    //     0xe90720: ubfx            x2, x2, #0xc, #0x14
    // 0xe90724: mov             x16, x0
    // 0xe90728: mov             x0, x2
    // 0xe9072c: mov             x2, x16
    // 0xe90730: ldur            x3, [fp, #-0x10]
    // 0xe90734: mov             lr, x0
    // 0xe90738: ldr             lr, [x21, lr, lsl #3]
    // 0xe9073c: blr             lr
    // 0xe90740: LeaveFrame
    //     0xe90740: mov             SP, fp
    //     0xe90744: ldp             fp, lr, [SP], #0x10
    // 0xe90748: ret
    //     0xe90748: ret             
    // 0xe9074c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9074c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90750: b               #0xe906c8
  }
  _ _get(/* No info */) {
    // ** addr: 0xe90754, size: 0xc8
    // 0xe90754: EnterFrame
    //     0xe90754: stp             fp, lr, [SP, #-0x10]!
    //     0xe90758: mov             fp, SP
    // 0xe9075c: r3 = 4
    //     0xe9075c: movz            x3, #0x4
    // 0xe90760: LoadField: r4 = r1->field_1f
    //     0xe90760: ldur            x4, [x1, #0x1f]
    // 0xe90764: LoadField: r5 = r1->field_27
    //     0xe90764: ldur            x5, [x1, #0x27]
    // 0xe90768: lsl             x6, x2, #2
    // 0xe9076c: add             x2, x5, x6
    // 0xe90770: sub             x5, x3, x2
    // 0xe90774: tbz             x5, #0x3f, #0xe90784
    // 0xe90778: add             x2, x5, #8
    // 0xe9077c: add             x3, x4, #1
    // 0xe90780: b               #0xe9078c
    // 0xe90784: mov             x3, x4
    // 0xe90788: mov             x2, x5
    // 0xe9078c: LoadField: r4 = r1->field_2f
    //     0xe9078c: ldur            x4, [x1, #0x2f]
    // 0xe90790: LoadField: r5 = r4->field_27
    //     0xe90790: ldur            x5, [x4, #0x27]
    // 0xe90794: r16 = Sentinel
    //     0xe90794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe90798: cmp             x5, x16
    // 0xe9079c: b.eq            #0xe907e4
    // 0xe907a0: LoadField: r4 = r5->field_f
    //     0xe907a0: ldur            x4, [x5, #0xf]
    // 0xe907a4: asr             x0, x4, #1
    // 0xe907a8: mov             x1, x3
    // 0xe907ac: cmp             x1, x0
    // 0xe907b0: b.hs            #0xe907f0
    // 0xe907b4: ArrayLoad: r1 = r5[r3]  ; List_1
    //     0xe907b4: add             x16, x5, x3
    //     0xe907b8: ldrb            w1, [x16, #0x17]
    // 0xe907bc: cmp             x2, #0x3f
    // 0xe907c0: b.hi            #0xe907f4
    // 0xe907c4: asr             x3, x1, x2
    // 0xe907c8: ubfx            x3, x3, #0, #0x20
    // 0xe907cc: and             w1, w3, #0xf
    // 0xe907d0: ubfx            x1, x1, #0, #0x20
    // 0xe907d4: mov             x0, x1
    // 0xe907d8: LeaveFrame
    //     0xe907d8: mov             SP, fp
    //     0xe907dc: ldp             fp, lr, [SP], #0x10
    // 0xe907e0: ret
    //     0xe907e0: ret             
    // 0xe907e4: r9 = data
    //     0xe907e4: add             x9, PP, #0xec, lsl #12  ; [pp+0xec8c0] Field <ImageDataUint4.data>: late final (offset: 0x28)
    //     0xe907e8: ldr             x9, [x9, #0x8c0]
    // 0xe907ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe907ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe907f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe907f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe907f4: tbnz            x2, #0x3f, #0xe90800
    // 0xe907f8: asr             x3, x1, #0x3f
    // 0xe907fc: b               #0xe907c8
    // 0xe90800: str             x2, [THR, #0x890]  ; THR::
    // 0xe90804: stp             x1, x2, [SP, #-0x10]!
    // 0xe90808: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe9080c: r4 = 0
    //     0xe9080c: movz            x4, #0
    // 0xe90810: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe90814: blr             lr
    // 0xe90818: brk             #0
  }
  PixelUint4 clone(PixelUint4) {
    // ** addr: 0xf7b4a8, size: 0x50
    // 0xf7b4a8: EnterFrame
    //     0xf7b4a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b4ac: mov             fp, SP
    // 0xf7b4b0: AllocStack(0x8)
    //     0xf7b4b0: sub             SP, SP, #8
    // 0xf7b4b4: SetupParameters(PixelUint4 this /* r1 => r2, fp-0x8 */)
    //     0xf7b4b4: mov             x2, x1
    //     0xf7b4b8: stur            x1, [fp, #-8]
    // 0xf7b4bc: CheckStackOverflow
    //     0xf7b4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b4c0: cmp             SP, x16
    //     0xf7b4c4: b.ls            #0xf7b4f0
    // 0xf7b4c8: r1 = <num>
    //     0xf7b4c8: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7b4cc: r0 = PixelUint4()
    //     0xf7b4cc: bl              #0xf1e4ac  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x38)
    // 0xf7b4d0: mov             x1, x0
    // 0xf7b4d4: ldur            x2, [fp, #-8]
    // 0xf7b4d8: stur            x0, [fp, #-8]
    // 0xf7b4dc: r0 = PixelUint4.from()
    //     0xf7b4dc: bl              #0xf7b4f8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::PixelUint4.from
    // 0xf7b4e0: ldur            x0, [fp, #-8]
    // 0xf7b4e4: LeaveFrame
    //     0xf7b4e4: mov             SP, fp
    //     0xf7b4e8: ldp             fp, lr, [SP], #0x10
    // 0xf7b4ec: ret
    //     0xf7b4ec: ret             
    // 0xf7b4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b4f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b4f4: b               #0xf7b4c8
  }
  _ PixelUint4.from(/* No info */) {
    // ** addr: 0xf7b4f8, size: 0x50
    // 0xf7b4f8: LoadField: r3 = r2->field_f
    //     0xf7b4f8: ldur            x3, [x2, #0xf]
    // 0xf7b4fc: StoreField: r1->field_f = r3
    //     0xf7b4fc: stur            x3, [x1, #0xf]
    // 0xf7b500: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xf7b500: ldur            x3, [x2, #0x17]
    // 0xf7b504: ArrayStore: r1[0] = r3  ; List_8
    //     0xf7b504: stur            x3, [x1, #0x17]
    // 0xf7b508: LoadField: r3 = r2->field_1f
    //     0xf7b508: ldur            x3, [x2, #0x1f]
    // 0xf7b50c: StoreField: r1->field_1f = r3
    //     0xf7b50c: stur            x3, [x1, #0x1f]
    // 0xf7b510: LoadField: r3 = r2->field_27
    //     0xf7b510: ldur            x3, [x2, #0x27]
    // 0xf7b514: StoreField: r1->field_27 = r3
    //     0xf7b514: stur            x3, [x1, #0x27]
    // 0xf7b518: LoadField: r0 = r2->field_2f
    //     0xf7b518: ldur            x0, [x2, #0x2f]
    // 0xf7b51c: stur            x0, [x1, #0x2f]
    // 0xf7b520: ldurb           w16, [x1, #-1]
    // 0xf7b524: ldurb           w17, [x0, #-1]
    // 0xf7b528: and             x16, x17, x16, lsr #2
    // 0xf7b52c: tst             x16, HEAP, lsr #32
    // 0xf7b530: b.eq            #0xf7b540
    // 0xf7b534: SaveReg r30
    //     0xf7b534: str             lr, [SP, #-8]!
    // 0xf7b538: r0 = WriteBarrierWrappers()
    //     0xf7b538: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7b53c: RestoreReg r30
    //     0xf7b53c: ldr             lr, [SP], #8
    // 0xf7b540: r0 = Null
    //     0xf7b540: mov             x0, NULL
    // 0xf7b544: ret
    //     0xf7b544: ret             
  }
  get _ luminance(/* No info */) {
    // ** addr: 0xf7b5bc, size: 0x68
    // 0xf7b5bc: EnterFrame
    //     0xf7b5bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b5c0: mov             fp, SP
    // 0xf7b5c4: CheckStackOverflow
    //     0xf7b5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b5c8: cmp             SP, x16
    //     0xf7b5cc: b.ls            #0xf7b60c
    // 0xf7b5d0: r0 = getLuminance()
    //     0xf7b5d0: bl              #0xf7b624  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0xf7b5d4: r0 = inline_Allocate_Double()
    //     0xf7b5d4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf7b5d8: add             x0, x0, #0x10
    //     0xf7b5dc: cmp             x1, x0
    //     0xf7b5e0: b.ls            #0xf7b614
    //     0xf7b5e4: str             x0, [THR, #0x58]  ; THR::top
    //     0xf7b5e8: sub             x0, x0, #0xf
    //     0xf7b5ec: movz            x1, #0xe15c
    //     0xf7b5f0: movk            x1, #0x3, lsl #16
    //     0xf7b5f4: stur            x1, [x0, #-1]
    // 0xf7b5f8: dmb             ish
    // 0xf7b5fc: StoreField: r0->field_7 = d0
    //     0xf7b5fc: stur            d0, [x0, #7]
    // 0xf7b600: LeaveFrame
    //     0xf7b600: mov             SP, fp
    //     0xf7b604: ldp             fp, lr, [SP], #0x10
    // 0xf7b608: ret
    //     0xf7b608: ret             
    // 0xf7b60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b610: b               #0xf7b5d0
    // 0xf7b614: SaveReg d0
    //     0xf7b614: str             q0, [SP, #-0x10]!
    // 0xf7b618: r0 = AllocateDouble()
    //     0xf7b618: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf7b61c: RestoreReg d0
    //     0xf7b61c: ldr             q0, [SP], #0x10
    // 0xf7b620: b               #0xf7b5fc
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xf83ab4, size: 0x34
    // 0xf83ab4: EnterFrame
    //     0xf83ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xf83ab8: mov             fp, SP
    // 0xf83abc: CheckStackOverflow
    //     0xf83abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83ac0: cmp             SP, x16
    //     0xf83ac4: b.ls            #0xf83ae0
    // 0xf83ac8: LoadField: r0 = r1->field_2f
    //     0xf83ac8: ldur            x0, [x1, #0x2f]
    // 0xf83acc: mov             x1, x0
    // 0xf83ad0: r0 = maxChannelValue()
    //     0xf83ad0: bl              #0xf9e018  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0xf83ad4: LeaveFrame
    //     0xf83ad4: mov             SP, fp
    //     0xf83ad8: ldp             fp, lr, [SP], #0x10
    // 0xf83adc: ret
    //     0xf83adc: ret             
    // 0xf83ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83ae4: b               #0xf83ac8
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xf841c8, size: 0xac
    // 0xf841c8: EnterFrame
    //     0xf841c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf841cc: mov             fp, SP
    // 0xf841d0: AllocStack(0x20)
    //     0xf841d0: sub             SP, SP, #0x20
    // 0xf841d4: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf841d4: mov             x0, x1
    //     0xf841d8: stur            x1, [fp, #-8]
    //     0xf841dc: stur            d0, [fp, #-0x10]
    // 0xf841e0: CheckStackOverflow
    //     0xf841e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf841e4: cmp             SP, x16
    //     0xf841e8: b.ls            #0xf84250
    // 0xf841ec: LoadField: r1 = r0->field_2f
    //     0xf841ec: ldur            x1, [x0, #0x2f]
    // 0xf841f0: r0 = maxChannelValue()
    //     0xf841f0: bl              #0xf9e018  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0xf841f4: ldur            d0, [fp, #-0x10]
    // 0xf841f8: r1 = inline_Allocate_Double()
    //     0xf841f8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf841fc: add             x1, x1, #0x10
    //     0xf84200: cmp             x2, x1
    //     0xf84204: b.ls            #0xf84258
    //     0xf84208: str             x1, [THR, #0x58]  ; THR::top
    //     0xf8420c: sub             x1, x1, #0xf
    //     0xf84210: movz            x2, #0xe15c
    //     0xf84214: movk            x2, #0x3, lsl #16
    //     0xf84218: stur            x2, [x1, #-1]
    // 0xf8421c: dmb             ish
    // 0xf84220: StoreField: r1->field_7 = d0
    //     0xf84220: stur            d0, [x1, #7]
    // 0xf84224: stp             x0, x1, [SP]
    // 0xf84228: r0 = *()
    //     0xf84228: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf8422c: ldur            x1, [fp, #-8]
    // 0xf84230: mov             x3, x0
    // 0xf84234: r2 = 2
    //     0xf84234: movz            x2, #0x2
    // 0xf84238: stur            x0, [fp, #-8]
    // 0xf8423c: r0 = _setChannel()
    //     0xf8423c: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xf84240: ldur            x0, [fp, #-8]
    // 0xf84244: LeaveFrame
    //     0xf84244: mov             SP, fp
    //     0xf84248: ldp             fp, lr, [SP], #0x10
    // 0xf8424c: ret
    //     0xf8424c: ret             
    // 0xf84250: r0 = StackOverflowSharedWithFPURegs()
    //     0xf84250: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf84254: b               #0xf841ec
    // 0xf84258: SaveReg d0
    //     0xf84258: str             q0, [SP, #-0x10]!
    // 0xf8425c: SaveReg r0
    //     0xf8425c: str             x0, [SP, #-8]!
    // 0xf84260: r0 = AllocateDouble()
    //     0xf84260: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf84264: mov             x1, x0
    // 0xf84268: RestoreReg r0
    //     0xf84268: ldr             x0, [SP], #8
    // 0xf8426c: RestoreReg d0
    //     0xf8426c: ldr             q0, [SP], #0x10
    // 0xf84270: b               #0xf84220
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xf84e58, size: 0xac
    // 0xf84e58: EnterFrame
    //     0xf84e58: stp             fp, lr, [SP, #-0x10]!
    //     0xf84e5c: mov             fp, SP
    // 0xf84e60: AllocStack(0x20)
    //     0xf84e60: sub             SP, SP, #0x20
    // 0xf84e64: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf84e64: mov             x0, x1
    //     0xf84e68: stur            x1, [fp, #-8]
    //     0xf84e6c: stur            d0, [fp, #-0x10]
    // 0xf84e70: CheckStackOverflow
    //     0xf84e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84e74: cmp             SP, x16
    //     0xf84e78: b.ls            #0xf84ee0
    // 0xf84e7c: LoadField: r1 = r0->field_2f
    //     0xf84e7c: ldur            x1, [x0, #0x2f]
    // 0xf84e80: r0 = maxChannelValue()
    //     0xf84e80: bl              #0xf9e018  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0xf84e84: ldur            d0, [fp, #-0x10]
    // 0xf84e88: r1 = inline_Allocate_Double()
    //     0xf84e88: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf84e8c: add             x1, x1, #0x10
    //     0xf84e90: cmp             x2, x1
    //     0xf84e94: b.ls            #0xf84ee8
    //     0xf84e98: str             x1, [THR, #0x58]  ; THR::top
    //     0xf84e9c: sub             x1, x1, #0xf
    //     0xf84ea0: movz            x2, #0xe15c
    //     0xf84ea4: movk            x2, #0x3, lsl #16
    //     0xf84ea8: stur            x2, [x1, #-1]
    // 0xf84eac: dmb             ish
    // 0xf84eb0: StoreField: r1->field_7 = d0
    //     0xf84eb0: stur            d0, [x1, #7]
    // 0xf84eb4: stp             x0, x1, [SP]
    // 0xf84eb8: r0 = *()
    //     0xf84eb8: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf84ebc: ldur            x1, [fp, #-8]
    // 0xf84ec0: mov             x3, x0
    // 0xf84ec4: r2 = 1
    //     0xf84ec4: movz            x2, #0x1
    // 0xf84ec8: stur            x0, [fp, #-8]
    // 0xf84ecc: r0 = _setChannel()
    //     0xf84ecc: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xf84ed0: ldur            x0, [fp, #-8]
    // 0xf84ed4: LeaveFrame
    //     0xf84ed4: mov             SP, fp
    //     0xf84ed8: ldp             fp, lr, [SP], #0x10
    // 0xf84edc: ret
    //     0xf84edc: ret             
    // 0xf84ee0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf84ee0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf84ee4: b               #0xf84e7c
    // 0xf84ee8: SaveReg d0
    //     0xf84ee8: str             q0, [SP, #-0x10]!
    // 0xf84eec: SaveReg r0
    //     0xf84eec: str             x0, [SP, #-8]!
    // 0xf84ef0: r0 = AllocateDouble()
    //     0xf84ef0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf84ef4: mov             x1, x0
    // 0xf84ef8: RestoreReg r0
    //     0xf84ef8: ldr             x0, [SP], #8
    // 0xf84efc: RestoreReg d0
    //     0xf84efc: ldr             q0, [SP], #0x10
    // 0xf84f00: b               #0xf84eb0
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xf95b04, size: 0xac
    // 0xf95b04: EnterFrame
    //     0xf95b04: stp             fp, lr, [SP, #-0x10]!
    //     0xf95b08: mov             fp, SP
    // 0xf95b0c: AllocStack(0x20)
    //     0xf95b0c: sub             SP, SP, #0x20
    // 0xf95b10: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf95b10: mov             x0, x1
    //     0xf95b14: stur            x1, [fp, #-8]
    //     0xf95b18: stur            d0, [fp, #-0x10]
    // 0xf95b1c: CheckStackOverflow
    //     0xf95b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf95b20: cmp             SP, x16
    //     0xf95b24: b.ls            #0xf95b8c
    // 0xf95b28: LoadField: r1 = r0->field_2f
    //     0xf95b28: ldur            x1, [x0, #0x2f]
    // 0xf95b2c: r0 = maxChannelValue()
    //     0xf95b2c: bl              #0xf9e018  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0xf95b30: ldur            d0, [fp, #-0x10]
    // 0xf95b34: r1 = inline_Allocate_Double()
    //     0xf95b34: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf95b38: add             x1, x1, #0x10
    //     0xf95b3c: cmp             x2, x1
    //     0xf95b40: b.ls            #0xf95b94
    //     0xf95b44: str             x1, [THR, #0x58]  ; THR::top
    //     0xf95b48: sub             x1, x1, #0xf
    //     0xf95b4c: movz            x2, #0xe15c
    //     0xf95b50: movk            x2, #0x3, lsl #16
    //     0xf95b54: stur            x2, [x1, #-1]
    // 0xf95b58: dmb             ish
    // 0xf95b5c: StoreField: r1->field_7 = d0
    //     0xf95b5c: stur            d0, [x1, #7]
    // 0xf95b60: stp             x0, x1, [SP]
    // 0xf95b64: r0 = *()
    //     0xf95b64: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf95b68: ldur            x1, [fp, #-8]
    // 0xf95b6c: mov             x3, x0
    // 0xf95b70: r2 = 3
    //     0xf95b70: movz            x2, #0x3
    // 0xf95b74: stur            x0, [fp, #-8]
    // 0xf95b78: r0 = _setChannel()
    //     0xf95b78: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xf95b7c: ldur            x0, [fp, #-8]
    // 0xf95b80: LeaveFrame
    //     0xf95b80: mov             SP, fp
    //     0xf95b84: ldp             fp, lr, [SP], #0x10
    // 0xf95b88: ret
    //     0xf95b88: ret             
    // 0xf95b8c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf95b8c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf95b90: b               #0xf95b28
    // 0xf95b94: SaveReg d0
    //     0xf95b94: str             q0, [SP, #-0x10]!
    // 0xf95b98: SaveReg r0
    //     0xf95b98: str             x0, [SP, #-8]!
    // 0xf95b9c: r0 = AllocateDouble()
    //     0xf95b9c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf95ba0: mov             x1, x0
    // 0xf95ba4: RestoreReg r0
    //     0xf95ba4: ldr             x0, [SP], #8
    // 0xf95ba8: RestoreReg d0
    //     0xf95ba8: ldr             q0, [SP], #0x10
    // 0xf95bac: b               #0xf95b5c
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xf9b49c, size: 0xac
    // 0xf9b49c: EnterFrame
    //     0xf9b49c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b4a0: mov             fp, SP
    // 0xf9b4a4: AllocStack(0x20)
    //     0xf9b4a4: sub             SP, SP, #0x20
    // 0xf9b4a8: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf9b4a8: mov             x0, x1
    //     0xf9b4ac: stur            x1, [fp, #-8]
    //     0xf9b4b0: stur            d0, [fp, #-0x10]
    // 0xf9b4b4: CheckStackOverflow
    //     0xf9b4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b4b8: cmp             SP, x16
    //     0xf9b4bc: b.ls            #0xf9b524
    // 0xf9b4c0: LoadField: r1 = r0->field_2f
    //     0xf9b4c0: ldur            x1, [x0, #0x2f]
    // 0xf9b4c4: r0 = maxChannelValue()
    //     0xf9b4c4: bl              #0xf9e018  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0xf9b4c8: ldur            d0, [fp, #-0x10]
    // 0xf9b4cc: r1 = inline_Allocate_Double()
    //     0xf9b4cc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf9b4d0: add             x1, x1, #0x10
    //     0xf9b4d4: cmp             x2, x1
    //     0xf9b4d8: b.ls            #0xf9b52c
    //     0xf9b4dc: str             x1, [THR, #0x58]  ; THR::top
    //     0xf9b4e0: sub             x1, x1, #0xf
    //     0xf9b4e4: movz            x2, #0xe15c
    //     0xf9b4e8: movk            x2, #0x3, lsl #16
    //     0xf9b4ec: stur            x2, [x1, #-1]
    // 0xf9b4f0: dmb             ish
    // 0xf9b4f4: StoreField: r1->field_7 = d0
    //     0xf9b4f4: stur            d0, [x1, #7]
    // 0xf9b4f8: stp             x0, x1, [SP]
    // 0xf9b4fc: r0 = *()
    //     0xf9b4fc: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf9b500: ldur            x1, [fp, #-8]
    // 0xf9b504: mov             x3, x0
    // 0xf9b508: r2 = 0
    //     0xf9b508: movz            x2, #0
    // 0xf9b50c: stur            x0, [fp, #-8]
    // 0xf9b510: r0 = _setChannel()
    //     0xf9b510: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xf9b514: ldur            x0, [fp, #-8]
    // 0xf9b518: LeaveFrame
    //     0xf9b518: mov             SP, fp
    //     0xf9b51c: ldp             fp, lr, [SP], #0x10
    // 0xf9b520: ret
    //     0xf9b520: ret             
    // 0xf9b524: r0 = StackOverflowSharedWithFPURegs()
    //     0xf9b524: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf9b528: b               #0xf9b4c0
    // 0xf9b52c: SaveReg d0
    //     0xf9b52c: str             q0, [SP, #-0x10]!
    // 0xf9b530: SaveReg r0
    //     0xf9b530: str             x0, [SP, #-8]!
    // 0xf9b534: r0 = AllocateDouble()
    //     0xf9b534: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf9b538: mov             x1, x0
    // 0xf9b53c: RestoreReg r0
    //     0xf9b53c: ldr             x0, [SP], #8
    // 0xf9b540: RestoreReg d0
    //     0xf9b540: ldr             q0, [SP], #0x10
    // 0xf9b544: b               #0xf9b4f4
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa79b0, size: 0x74
    // 0xfa79b0: EnterFrame
    //     0xfa79b0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa79b4: mov             fp, SP
    // 0xfa79b8: AllocStack(0x18)
    //     0xfa79b8: sub             SP, SP, #0x18
    // 0xfa79bc: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */)
    //     0xfa79bc: mov             x0, x1
    //     0xfa79c0: stur            x1, [fp, #-8]
    // 0xfa79c4: CheckStackOverflow
    //     0xfa79c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa79c8: cmp             SP, x16
    //     0xfa79cc: b.ls            #0xfa7a1c
    // 0xfa79d0: mov             x1, x0
    // 0xfa79d4: r0 = a()
    //     0xfa79d4: bl              #0x10799bc  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::a
    // 0xfa79d8: ldur            x1, [fp, #-8]
    // 0xfa79dc: stur            x0, [fp, #-8]
    // 0xfa79e0: r0 = maxChannelValue()
    //     0xfa79e0: bl              #0xf83ab4  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::maxChannelValue
    // 0xfa79e4: mov             x1, x0
    // 0xfa79e8: ldur            x0, [fp, #-8]
    // 0xfa79ec: r2 = 60
    //     0xfa79ec: movz            x2, #0x3c
    // 0xfa79f0: tbz             w0, #0, #0xfa79fc
    // 0xfa79f4: r2 = LoadClassIdInstr(r0)
    //     0xfa79f4: ldur            x2, [x0, #-1]
    //     0xfa79f8: ubfx            x2, x2, #0xc, #0x14
    // 0xfa79fc: stp             x1, x0, [SP]
    // 0xfa7a00: mov             x0, x2
    // 0xfa7a04: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfa7a04: sub             lr, x0, #0xff8
    //     0xfa7a08: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7a0c: blr             lr
    // 0xfa7a10: LeaveFrame
    //     0xfa7a10: mov             SP, fp
    //     0xfa7a14: ldp             fp, lr, [SP], #0x10
    // 0xfa7a18: ret
    //     0xfa7a18: ret             
    // 0xfa7a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa7a20: b               #0xfa79d0
  }
  _ set(/* No info */) {
    // ** addr: 0xfa9780, size: 0xe0
    // 0xfa9780: EnterFrame
    //     0xfa9780: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9784: mov             fp, SP
    // 0xfa9788: AllocStack(0x10)
    //     0xfa9788: sub             SP, SP, #0x10
    // 0xfa978c: SetupParameters(PixelUint4 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa978c: mov             x3, x1
    //     0xfa9790: stur            x1, [fp, #-8]
    //     0xfa9794: stur            x2, [fp, #-0x10]
    // 0xfa9798: CheckStackOverflow
    //     0xfa9798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa979c: cmp             SP, x16
    //     0xfa97a0: b.ls            #0xfa9858
    // 0xfa97a4: r0 = LoadClassIdInstr(r2)
    //     0xfa97a4: ldur            x0, [x2, #-1]
    //     0xfa97a8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa97ac: mov             x1, x2
    // 0xfa97b0: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa97b0: sub             lr, x0, #0xd2e
    //     0xfa97b4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa97b8: blr             lr
    // 0xfa97bc: ldur            x1, [fp, #-8]
    // 0xfa97c0: mov             x3, x0
    // 0xfa97c4: r2 = 0
    //     0xfa97c4: movz            x2, #0
    // 0xfa97c8: r0 = _setChannel()
    //     0xfa97c8: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xfa97cc: ldur            x2, [fp, #-0x10]
    // 0xfa97d0: r0 = LoadClassIdInstr(r2)
    //     0xfa97d0: ldur            x0, [x2, #-1]
    //     0xfa97d4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa97d8: mov             x1, x2
    // 0xfa97dc: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa97dc: sub             lr, x0, #0xc26
    //     0xfa97e0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa97e4: blr             lr
    // 0xfa97e8: ldur            x1, [fp, #-8]
    // 0xfa97ec: mov             x3, x0
    // 0xfa97f0: r2 = 1
    //     0xfa97f0: movz            x2, #0x1
    // 0xfa97f4: r0 = _setChannel()
    //     0xfa97f4: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xfa97f8: ldur            x2, [fp, #-0x10]
    // 0xfa97fc: r0 = LoadClassIdInstr(r2)
    //     0xfa97fc: ldur            x0, [x2, #-1]
    //     0xfa9800: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9804: mov             x1, x2
    // 0xfa9808: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa9808: sub             lr, x0, #0xbfb
    //     0xfa980c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9810: blr             lr
    // 0xfa9814: ldur            x1, [fp, #-8]
    // 0xfa9818: mov             x3, x0
    // 0xfa981c: r2 = 2
    //     0xfa981c: movz            x2, #0x2
    // 0xfa9820: r0 = _setChannel()
    //     0xfa9820: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0xfa9824: ldur            x1, [fp, #-0x10]
    // 0xfa9828: r0 = LoadClassIdInstr(r1)
    //     0xfa9828: ldur            x0, [x1, #-1]
    //     0xfa982c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9830: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa9830: sub             lr, x0, #0xdb5
    //     0xfa9834: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9838: blr             lr
    // 0xfa983c: ldur            x1, [fp, #-8]
    // 0xfa9840: mov             x2, x0
    // 0xfa9844: r0 = a=()
    //     0xfa9844: bl              #0x1062f5c  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::a=
    // 0xfa9848: r0 = Null
    //     0xfa9848: mov             x0, NULL
    // 0xfa984c: LeaveFrame
    //     0xfa984c: mov             SP, fp
    //     0xfa9850: ldp             fp, lr, [SP], #0x10
    // 0xfa9854: ret
    //     0xfa9854: ret             
    // 0xfa9858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa985c: b               #0xfa97a4
  }
  get _ format(/* No info */) {
    // ** addr: 0xfa9984, size: 0xc
    // 0xfa9984: r0 = Instance_Format
    //     0xfa9984: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb048] Obj!Format@1450e411
    //     0xfa9988: ldr             x0, [x0, #0x48]
    // 0xfa998c: ret
    //     0xfa998c: ret             
  }
  get _ index(/* No info */) {
    // ** addr: 0xfa9cf8, size: 0x44
    // 0xfa9cf8: EnterFrame
    //     0xfa9cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9cfc: mov             fp, SP
    // 0xfa9d00: CheckStackOverflow
    //     0xfa9d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9d04: cmp             SP, x16
    //     0xfa9d08: b.ls            #0xfa9d34
    // 0xfa9d0c: r2 = 0
    //     0xfa9d0c: movz            x2, #0
    // 0xfa9d10: r0 = _get()
    //     0xfa9d10: bl              #0xe90754  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_get
    // 0xfa9d14: mov             x2, x0
    // 0xfa9d18: adds            x0, x2, x2
    // 0xfa9d1c: b.vc            #0xfa9d28
    // 0xfa9d20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xfa9d20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xfa9d24: StoreField: r0->field_7 = r2
    //     0xfa9d24: stur            x2, [x0, #7]
    // 0xfa9d28: LeaveFrame
    //     0xfa9d28: mov             SP, fp
    //     0xfa9d2c: ldp             fp, lr, [SP], #0x10
    // 0xfa9d30: ret
    //     0xfa9d30: ret             
    // 0xfa9d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9d38: b               #0xfa9d0c
  }
  get _ palette(/* No info */) {
    // ** addr: 0xfaabc0, size: 0xc
    // 0xfaabc0: LoadField: r2 = r1->field_2f
    //     0xfaabc0: ldur            x2, [x1, #0x2f]
    // 0xfaabc4: LoadField: r0 = r2->field_37
    //     0xfaabc4: ldur            x0, [x2, #0x37]
    // 0xfaabc8: ret
    //     0xfaabc8: ret             
  }
  _ setPosition(/* No info */) {
    // ** addr: 0x105d2bc, size: 0xdc
    // 0x105d2bc: EnterFrame
    //     0x105d2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x105d2c0: mov             fp, SP
    // 0x105d2c4: StoreField: r1->field_f = r2
    //     0x105d2c4: stur            x2, [x1, #0xf]
    // 0x105d2c8: ArrayStore: r1[0] = r3  ; List_8
    //     0x105d2c8: stur            x3, [x1, #0x17]
    // 0x105d2cc: LoadField: r4 = r1->field_2f
    //     0x105d2cc: ldur            x4, [x1, #0x2f]
    // 0x105d2d0: LoadField: r5 = r4->field_1f
    //     0x105d2d0: ldur            x5, [x4, #0x1f]
    // 0x105d2d4: lsl             x6, x5, #2
    // 0x105d2d8: LoadField: r5 = r4->field_f
    //     0x105d2d8: ldur            x5, [x4, #0xf]
    // 0x105d2dc: LoadField: r7 = r4->field_2f
    //     0x105d2dc: ldur            x7, [x4, #0x2f]
    // 0x105d2e0: cmp             x6, #4
    // 0x105d2e4: b.ne            #0x105d2fc
    // 0x105d2e8: mul             x4, x3, x7
    // 0x105d2ec: asr             x8, x2, #1
    // 0x105d2f0: add             x9, x4, x8
    // 0x105d2f4: mov             x3, x9
    // 0x105d2f8: b               #0x105d340
    // 0x105d2fc: cmp             x6, #8
    // 0x105d300: b.ne            #0x105d314
    // 0x105d304: mul             x4, x3, x5
    // 0x105d308: add             x5, x4, x2
    // 0x105d30c: mov             x3, x5
    // 0x105d310: b               #0x105d340
    // 0x105d314: cmp             x6, #0x10
    // 0x105d318: b.ne            #0x105d330
    // 0x105d31c: mul             x4, x3, x7
    // 0x105d320: lsl             x5, x2, #1
    // 0x105d324: add             x8, x4, x5
    // 0x105d328: mov             x3, x8
    // 0x105d32c: b               #0x105d340
    // 0x105d330: mul             x4, x3, x7
    // 0x105d334: mul             x3, x2, x6
    // 0x105d338: asr             x5, x3, #3
    // 0x105d33c: add             x3, x4, x5
    // 0x105d340: StoreField: r1->field_1f = r3
    //     0x105d340: stur            x3, [x1, #0x1f]
    // 0x105d344: cmp             x6, #7
    // 0x105d348: b.le            #0x105d370
    // 0x105d34c: mov             x3, x2
    // 0x105d350: ubfx            x3, x3, #0, #0x20
    // 0x105d354: mov             x4, x6
    // 0x105d358: ubfx            x4, x4, #0, #0x20
    // 0x105d35c: mul             x5, x3, x4
    // 0x105d360: and             w3, w5, #4
    // 0x105d364: ubfx            x3, x3, #0, #0x20
    // 0x105d368: mov             x2, x3
    // 0x105d36c: b               #0x105d384
    // 0x105d370: ubfx            x2, x2, #0, #0x20
    // 0x105d374: ubfx            x6, x6, #0, #0x20
    // 0x105d378: mul             x3, x2, x6
    // 0x105d37c: and             w2, w3, #7
    // 0x105d380: ubfx            x2, x2, #0, #0x20
    // 0x105d384: StoreField: r1->field_27 = r2
    //     0x105d384: stur            x2, [x1, #0x27]
    // 0x105d388: r0 = Null
    //     0x105d388: mov             x0, NULL
    // 0x105d38c: LeaveFrame
    //     0x105d38c: mov             SP, fp
    //     0x105d390: ldp             fp, lr, [SP], #0x10
    // 0x105d394: ret
    //     0x105d394: ret             
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x105fa9c, size: 0x80
    // 0x105fa9c: EnterFrame
    //     0x105fa9c: stp             fp, lr, [SP, #-0x10]!
    //     0x105faa0: mov             fp, SP
    // 0x105faa4: AllocStack(0x20)
    //     0x105faa4: sub             SP, SP, #0x20
    // 0x105faa8: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */)
    //     0x105faa8: mov             x0, x1
    //     0x105faac: stur            x1, [fp, #-8]
    // 0x105fab0: CheckStackOverflow
    //     0x105fab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105fab4: cmp             SP, x16
    //     0x105fab8: b.ls            #0x105fb14
    // 0x105fabc: mov             x1, x0
    // 0x105fac0: r2 = 2
    //     0x105fac0: movz            x2, #0x2
    // 0x105fac4: r0 = _getChannel()
    //     0x105fac4: bl              #0xe906a8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x105fac8: mov             x2, x0
    // 0x105facc: ldur            x0, [fp, #-8]
    // 0x105fad0: stur            x2, [fp, #-0x10]
    // 0x105fad4: LoadField: r1 = r0->field_2f
    //     0x105fad4: ldur            x1, [x0, #0x2f]
    // 0x105fad8: r0 = maxChannelValue()
    //     0x105fad8: bl              #0xf9e018  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0x105fadc: mov             x1, x0
    // 0x105fae0: ldur            x0, [fp, #-0x10]
    // 0x105fae4: r2 = 60
    //     0x105fae4: movz            x2, #0x3c
    // 0x105fae8: tbz             w0, #0, #0x105faf4
    // 0x105faec: r2 = LoadClassIdInstr(r0)
    //     0x105faec: ldur            x2, [x0, #-1]
    //     0x105faf0: ubfx            x2, x2, #0xc, #0x14
    // 0x105faf4: stp             x1, x0, [SP]
    // 0x105faf8: mov             x0, x2
    // 0x105fafc: r0 = GDT[cid_x0 + -0xff8]()
    //     0x105fafc: sub             lr, x0, #0xff8
    //     0x105fb00: ldr             lr, [x21, lr, lsl #3]
    //     0x105fb04: blr             lr
    // 0x105fb08: LeaveFrame
    //     0x105fb08: mov             SP, fp
    //     0x105fb0c: ldp             fp, lr, [SP], #0x10
    // 0x105fb10: ret
    //     0x105fb10: ret             
    // 0x105fb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105fb14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105fb18: b               #0x105fabc
  }
  num [](PixelUint4, int) {
    // ** addr: 0x106086c, size: 0x3c
    // 0x106086c: EnterFrame
    //     0x106086c: stp             fp, lr, [SP, #-0x10]!
    //     0x1060870: mov             fp, SP
    // 0x1060874: CheckStackOverflow
    //     0x1060874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060878: cmp             SP, x16
    //     0x106087c: b.ls            #0x10608a0
    // 0x1060880: asr             x0, x2, #1
    // 0x1060884: tbz             w2, #0, #0x106088c
    // 0x1060888: LoadField: r0 = r2->field_7
    //     0x1060888: ldur            x0, [x2, #7]
    // 0x106088c: mov             x2, x0
    // 0x1060890: r0 = _getChannel()
    //     0x1060890: bl              #0xe906a8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x1060894: LeaveFrame
    //     0x1060894: mov             SP, fp
    //     0x1060898: ldp             fp, lr, [SP], #0x10
    // 0x106089c: ret
    //     0x106089c: ret             
    // 0x10608a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10608a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10608a4: b               #0x1060880
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x10610a0, size: 0x80
    // 0x10610a0: EnterFrame
    //     0x10610a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10610a4: mov             fp, SP
    // 0x10610a8: AllocStack(0x20)
    //     0x10610a8: sub             SP, SP, #0x20
    // 0x10610ac: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */)
    //     0x10610ac: mov             x0, x1
    //     0x10610b0: stur            x1, [fp, #-8]
    // 0x10610b4: CheckStackOverflow
    //     0x10610b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10610b8: cmp             SP, x16
    //     0x10610bc: b.ls            #0x1061118
    // 0x10610c0: mov             x1, x0
    // 0x10610c4: r2 = 1
    //     0x10610c4: movz            x2, #0x1
    // 0x10610c8: r0 = _getChannel()
    //     0x10610c8: bl              #0xe906a8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x10610cc: mov             x2, x0
    // 0x10610d0: ldur            x0, [fp, #-8]
    // 0x10610d4: stur            x2, [fp, #-0x10]
    // 0x10610d8: LoadField: r1 = r0->field_2f
    //     0x10610d8: ldur            x1, [x0, #0x2f]
    // 0x10610dc: r0 = maxChannelValue()
    //     0x10610dc: bl              #0xf9e018  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0x10610e0: mov             x1, x0
    // 0x10610e4: ldur            x0, [fp, #-0x10]
    // 0x10610e8: r2 = 60
    //     0x10610e8: movz            x2, #0x3c
    // 0x10610ec: tbz             w0, #0, #0x10610f8
    // 0x10610f0: r2 = LoadClassIdInstr(r0)
    //     0x10610f0: ldur            x2, [x0, #-1]
    //     0x10610f4: ubfx            x2, x2, #0xc, #0x14
    // 0x10610f8: stp             x1, x0, [SP]
    // 0x10610fc: mov             x0, x2
    // 0x1061100: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1061100: sub             lr, x0, #0xff8
    //     0x1061104: ldr             lr, [x21, lr, lsl #3]
    //     0x1061108: blr             lr
    // 0x106110c: LeaveFrame
    //     0x106110c: mov             SP, fp
    //     0x1061110: ldp             fp, lr, [SP], #0x10
    // 0x1061114: ret
    //     0x1061114: ret             
    // 0x1061118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106111c: b               #0x10610c0
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x1061620, size: 0x80
    // 0x1061620: EnterFrame
    //     0x1061620: stp             fp, lr, [SP, #-0x10]!
    //     0x1061624: mov             fp, SP
    // 0x1061628: AllocStack(0x20)
    //     0x1061628: sub             SP, SP, #0x20
    // 0x106162c: SetupParameters(PixelUint4 this /* r1 => r0, fp-0x8 */)
    //     0x106162c: mov             x0, x1
    //     0x1061630: stur            x1, [fp, #-8]
    // 0x1061634: CheckStackOverflow
    //     0x1061634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061638: cmp             SP, x16
    //     0x106163c: b.ls            #0x1061698
    // 0x1061640: mov             x1, x0
    // 0x1061644: r2 = 0
    //     0x1061644: movz            x2, #0
    // 0x1061648: r0 = _getChannel()
    //     0x1061648: bl              #0xe906a8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x106164c: mov             x2, x0
    // 0x1061650: ldur            x0, [fp, #-8]
    // 0x1061654: stur            x2, [fp, #-0x10]
    // 0x1061658: LoadField: r1 = r0->field_2f
    //     0x1061658: ldur            x1, [x0, #0x2f]
    // 0x106165c: r0 = maxChannelValue()
    //     0x106165c: bl              #0xf9e018  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::maxChannelValue
    // 0x1061660: mov             x1, x0
    // 0x1061664: ldur            x0, [fp, #-0x10]
    // 0x1061668: r2 = 60
    //     0x1061668: movz            x2, #0x3c
    // 0x106166c: tbz             w0, #0, #0x1061678
    // 0x1061670: r2 = LoadClassIdInstr(r0)
    //     0x1061670: ldur            x2, [x0, #-1]
    //     0x1061674: ubfx            x2, x2, #0xc, #0x14
    // 0x1061678: stp             x1, x0, [SP]
    // 0x106167c: mov             x0, x2
    // 0x1061680: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1061680: sub             lr, x0, #0xff8
    //     0x1061684: ldr             lr, [x21, lr, lsl #3]
    //     0x1061688: blr             lr
    // 0x106168c: LeaveFrame
    //     0x106168c: mov             SP, fp
    //     0x1061690: ldp             fp, lr, [SP], #0x10
    // 0x1061694: ret
    //     0x1061694: ret             
    // 0x1061698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106169c: b               #0x1061640
  }
  void []=(PixelUint4, int, num) {
    // ** addr: 0x106215c, size: 0x40
    // 0x106215c: EnterFrame
    //     0x106215c: stp             fp, lr, [SP, #-0x10]!
    //     0x1062160: mov             fp, SP
    // 0x1062164: CheckStackOverflow
    //     0x1062164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062168: cmp             SP, x16
    //     0x106216c: b.ls            #0x1062194
    // 0x1062170: asr             x0, x2, #1
    // 0x1062174: tbz             w2, #0, #0x106217c
    // 0x1062178: LoadField: r0 = r2->field_7
    //     0x1062178: ldur            x0, [x2, #7]
    // 0x106217c: mov             x2, x0
    // 0x1062180: r0 = _setChannel()
    //     0x1062180: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x1062184: r0 = Null
    //     0x1062184: mov             x0, NULL
    // 0x1062188: LeaveFrame
    //     0x1062188: mov             SP, fp
    //     0x106218c: ldp             fp, lr, [SP], #0x10
    // 0x1062190: ret
    //     0x1062190: ret             
    // 0x1062194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062198: b               #0x1062170
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1062f5c, size: 0x38
    // 0x1062f5c: EnterFrame
    //     0x1062f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1062f60: mov             fp, SP
    // 0x1062f64: mov             x3, x2
    // 0x1062f68: CheckStackOverflow
    //     0x1062f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062f6c: cmp             SP, x16
    //     0x1062f70: b.ls            #0x1062f8c
    // 0x1062f74: r2 = 3
    //     0x1062f74: movz            x2, #0x3
    // 0x1062f78: r0 = _setChannel()
    //     0x1062f78: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x1062f7c: r0 = Null
    //     0x1062f7c: mov             x0, NULL
    // 0x1062f80: LeaveFrame
    //     0x1062f80: mov             SP, fp
    //     0x1062f84: ldp             fp, lr, [SP], #0x10
    // 0x1062f88: ret
    //     0x1062f88: ret             
    // 0x1062f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062f90: b               #0x1062f74
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1066968, size: 0x38
    // 0x1066968: EnterFrame
    //     0x1066968: stp             fp, lr, [SP, #-0x10]!
    //     0x106696c: mov             fp, SP
    // 0x1066970: mov             x3, x2
    // 0x1066974: CheckStackOverflow
    //     0x1066974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1066978: cmp             SP, x16
    //     0x106697c: b.ls            #0x1066998
    // 0x1066980: r2 = 2
    //     0x1066980: movz            x2, #0x2
    // 0x1066984: r0 = _setChannel()
    //     0x1066984: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x1066988: r0 = Null
    //     0x1066988: mov             x0, NULL
    // 0x106698c: LeaveFrame
    //     0x106698c: mov             SP, fp
    //     0x1066990: ldp             fp, lr, [SP], #0x10
    // 0x1066994: ret
    //     0x1066994: ret             
    // 0x1066998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1066998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106699c: b               #0x1066980
  }
  set _ g=(/* No info */) {
    // ** addr: 0x106776c, size: 0x38
    // 0x106776c: EnterFrame
    //     0x106776c: stp             fp, lr, [SP, #-0x10]!
    //     0x1067770: mov             fp, SP
    // 0x1067774: mov             x3, x2
    // 0x1067778: CheckStackOverflow
    //     0x1067778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106777c: cmp             SP, x16
    //     0x1067780: b.ls            #0x106779c
    // 0x1067784: r2 = 1
    //     0x1067784: movz            x2, #0x1
    // 0x1067788: r0 = _setChannel()
    //     0x1067788: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x106778c: r0 = Null
    //     0x106778c: mov             x0, NULL
    // 0x1067790: LeaveFrame
    //     0x1067790: mov             SP, fp
    //     0x1067794: ldp             fp, lr, [SP], #0x10
    // 0x1067798: ret
    //     0x1067798: ret             
    // 0x106779c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106779c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10677a0: b               #0x1067784
  }
  set _ r=(/* No info */) {
    // ** addr: 0x10688e0, size: 0x38
    // 0x10688e0: EnterFrame
    //     0x10688e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10688e4: mov             fp, SP
    // 0x10688e8: mov             x3, x2
    // 0x10688ec: CheckStackOverflow
    //     0x10688ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10688f0: cmp             SP, x16
    //     0x10688f4: b.ls            #0x1068910
    // 0x10688f8: r2 = 0
    //     0x10688f8: movz            x2, #0
    // 0x10688fc: r0 = _setChannel()
    //     0x10688fc: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x1068900: r0 = Null
    //     0x1068900: mov             x0, NULL
    // 0x1068904: LeaveFrame
    //     0x1068904: mov             SP, fp
    //     0x1068908: ldp             fp, lr, [SP], #0x10
    // 0x106890c: ret
    //     0x106890c: ret             
    // 0x1068910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1068910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1068914: b               #0x10688f8
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x10716a8, size: 0xc8
    // 0x10716a8: EnterFrame
    //     0x10716a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10716ac: mov             fp, SP
    // 0x10716b0: AllocStack(0x28)
    //     0x10716b0: sub             SP, SP, #0x28
    // 0x10716b4: SetupParameters(PixelUint4 this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x10716b4: mov             x0, x6
    //     0x10716b8: stur            x6, [fp, #-0x28]
    //     0x10716bc: mov             x6, x1
    //     0x10716c0: mov             x4, x5
    //     0x10716c4: stur            x5, [fp, #-0x20]
    //     0x10716c8: mov             x5, x3
    //     0x10716cc: stur            x3, [fp, #-0x18]
    //     0x10716d0: mov             x3, x2
    //     0x10716d4: stur            x1, [fp, #-0x10]
    // 0x10716d8: CheckStackOverflow
    //     0x10716d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10716dc: cmp             SP, x16
    //     0x10716e0: b.ls            #0x1071768
    // 0x10716e4: LoadField: r1 = r6->field_2f
    //     0x10716e4: ldur            x1, [x6, #0x2f]
    // 0x10716e8: LoadField: r7 = r1->field_1f
    //     0x10716e8: ldur            x7, [x1, #0x1f]
    // 0x10716ec: stur            x7, [fp, #-8]
    // 0x10716f0: cmp             x7, #0
    // 0x10716f4: b.le            #0x1071758
    // 0x10716f8: mov             x1, x6
    // 0x10716fc: r2 = 0
    //     0x10716fc: movz            x2, #0
    // 0x1071700: r0 = _setChannel()
    //     0x1071700: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x1071704: ldur            x0, [fp, #-8]
    // 0x1071708: cmp             x0, #1
    // 0x107170c: b.le            #0x1071758
    // 0x1071710: ldur            x1, [fp, #-0x10]
    // 0x1071714: ldur            x3, [fp, #-0x18]
    // 0x1071718: r2 = 1
    //     0x1071718: movz            x2, #0x1
    // 0x107171c: r0 = _setChannel()
    //     0x107171c: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x1071720: ldur            x0, [fp, #-8]
    // 0x1071724: cmp             x0, #2
    // 0x1071728: b.le            #0x1071758
    // 0x107172c: ldur            x1, [fp, #-0x10]
    // 0x1071730: ldur            x3, [fp, #-0x20]
    // 0x1071734: r2 = 2
    //     0x1071734: movz            x2, #0x2
    // 0x1071738: r0 = _setChannel()
    //     0x1071738: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x107173c: ldur            x0, [fp, #-8]
    // 0x1071740: cmp             x0, #3
    // 0x1071744: b.le            #0x1071758
    // 0x1071748: ldur            x1, [fp, #-0x10]
    // 0x107174c: ldur            x3, [fp, #-0x28]
    // 0x1071750: r2 = 3
    //     0x1071750: movz            x2, #0x3
    // 0x1071754: r0 = _setChannel()
    //     0x1071754: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x1071758: r0 = Null
    //     0x1071758: mov             x0, NULL
    // 0x107175c: LeaveFrame
    //     0x107175c: mov             SP, fp
    //     0x1071760: ldp             fp, lr, [SP], #0x10
    // 0x1071764: ret
    //     0x1071764: ret             
    // 0x1071768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1071768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107176c: b               #0x10716e4
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072e3c, size: 0x30
    // 0x1072e3c: EnterFrame
    //     0x1072e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1072e40: mov             fp, SP
    // 0x1072e44: CheckStackOverflow
    //     0x1072e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1072e48: cmp             SP, x16
    //     0x1072e4c: b.ls            #0x1072e64
    // 0x1072e50: r2 = 2
    //     0x1072e50: movz            x2, #0x2
    // 0x1072e54: r0 = _getChannel()
    //     0x1072e54: bl              #0xe906a8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x1072e58: LeaveFrame
    //     0x1072e58: mov             SP, fp
    //     0x1072e5c: ldp             fp, lr, [SP], #0x10
    // 0x1072e60: ret
    //     0x1072e60: ret             
    // 0x1072e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1072e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1072e68: b               #0x1072e50
  }
  get _ g(/* No info */) {
    // ** addr: 0x10739d0, size: 0x30
    // 0x10739d0: EnterFrame
    //     0x10739d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10739d4: mov             fp, SP
    // 0x10739d8: CheckStackOverflow
    //     0x10739d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10739dc: cmp             SP, x16
    //     0x10739e0: b.ls            #0x10739f8
    // 0x10739e4: r2 = 1
    //     0x10739e4: movz            x2, #0x1
    // 0x10739e8: r0 = _getChannel()
    //     0x10739e8: bl              #0xe906a8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x10739ec: LeaveFrame
    //     0x10739ec: mov             SP, fp
    //     0x10739f0: ldp             fp, lr, [SP], #0x10
    // 0x10739f4: ret
    //     0x10739f4: ret             
    // 0x10739f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10739f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10739fc: b               #0x10739e4
  }
  get _ r(/* No info */) {
    // ** addr: 0x1077208, size: 0x30
    // 0x1077208: EnterFrame
    //     0x1077208: stp             fp, lr, [SP, #-0x10]!
    //     0x107720c: mov             fp, SP
    // 0x1077210: CheckStackOverflow
    //     0x1077210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1077214: cmp             SP, x16
    //     0x1077218: b.ls            #0x1077230
    // 0x107721c: r2 = 0
    //     0x107721c: movz            x2, #0
    // 0x1077220: r0 = _getChannel()
    //     0x1077220: bl              #0xe906a8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x1077224: LeaveFrame
    //     0x1077224: mov             SP, fp
    //     0x1077228: ldp             fp, lr, [SP], #0x10
    // 0x107722c: ret
    //     0x107722c: ret             
    // 0x1077230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1077230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1077234: b               #0x107721c
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x1078814, size: 0x134
    // 0x1078814: EnterFrame
    //     0x1078814: stp             fp, lr, [SP, #-0x10]!
    //     0x1078818: mov             fp, SP
    // 0x107881c: LoadField: r2 = r1->field_f
    //     0x107881c: ldur            x2, [x1, #0xf]
    // 0x1078820: add             x3, x2, #1
    // 0x1078824: StoreField: r1->field_f = r3
    //     0x1078824: stur            x3, [x1, #0xf]
    // 0x1078828: LoadField: r2 = r1->field_2f
    //     0x1078828: ldur            x2, [x1, #0x2f]
    // 0x107882c: LoadField: r4 = r2->field_f
    //     0x107882c: ldur            x4, [x2, #0xf]
    // 0x1078830: cmp             x3, x4
    // 0x1078834: b.ne            #0x1078878
    // 0x1078838: StoreField: r1->field_f = rZR
    //     0x1078838: stur            xzr, [x1, #0xf]
    // 0x107883c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x107883c: ldur            x3, [x1, #0x17]
    // 0x1078840: add             x4, x3, #1
    // 0x1078844: ArrayStore: r1[0] = r4  ; List_8
    //     0x1078844: stur            x4, [x1, #0x17]
    // 0x1078848: StoreField: r1->field_27 = rZR
    //     0x1078848: stur            xzr, [x1, #0x27]
    // 0x107884c: LoadField: r3 = r2->field_2f
    //     0x107884c: ldur            x3, [x2, #0x2f]
    // 0x1078850: mul             x5, x4, x3
    // 0x1078854: StoreField: r1->field_1f = r5
    //     0x1078854: stur            x5, [x1, #0x1f]
    // 0x1078858: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1078858: ldur            x3, [x2, #0x17]
    // 0x107885c: cmp             x4, x3
    // 0x1078860: r16 = true
    //     0x1078860: add             x16, NULL, #0x20  ; true
    // 0x1078864: r17 = false
    //     0x1078864: add             x17, NULL, #0x30  ; false
    // 0x1078868: csel            x0, x16, x17, lt
    // 0x107886c: LeaveFrame
    //     0x107886c: mov             SP, fp
    //     0x1078870: ldp             fp, lr, [SP], #0x10
    // 0x1078874: ret
    //     0x1078874: ret             
    // 0x1078878: LoadField: r3 = r2->field_1f
    //     0x1078878: ldur            x3, [x2, #0x1f]
    // 0x107887c: LoadField: r4 = r2->field_37
    //     0x107887c: ldur            x4, [x2, #0x37]
    // 0x1078880: cmp             x4, NULL
    // 0x1078884: b.ne            #0x1078890
    // 0x1078888: cmp             x3, #1
    // 0x107888c: b.ne            #0x10788b8
    // 0x1078890: LoadField: r4 = r1->field_27
    //     0x1078890: ldur            x4, [x1, #0x27]
    // 0x1078894: add             x5, x4, #4
    // 0x1078898: StoreField: r1->field_27 = r5
    //     0x1078898: stur            x5, [x1, #0x27]
    // 0x107889c: cmp             x5, #7
    // 0x10788a0: b.le            #0x10788fc
    // 0x10788a4: StoreField: r1->field_27 = rZR
    //     0x10788a4: stur            xzr, [x1, #0x27]
    // 0x10788a8: LoadField: r4 = r1->field_1f
    //     0x10788a8: ldur            x4, [x1, #0x1f]
    // 0x10788ac: add             x5, x4, #1
    // 0x10788b0: StoreField: r1->field_1f = r5
    //     0x10788b0: stur            x5, [x1, #0x1f]
    // 0x10788b4: b               #0x10788fc
    // 0x10788b8: lsl             x4, x3, #2
    // 0x10788bc: LoadField: r3 = r1->field_27
    //     0x10788bc: ldur            x3, [x1, #0x27]
    // 0x10788c0: add             x5, x3, x4
    // 0x10788c4: StoreField: r1->field_27 = r5
    //     0x10788c4: stur            x5, [x1, #0x27]
    // 0x10788c8: mov             x3, x5
    // 0x10788cc: CheckStackOverflow
    //     0x10788cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10788d0: cmp             SP, x16
    //     0x10788d4: b.ls            #0x1078934
    // 0x10788d8: cmp             x3, #7
    // 0x10788dc: b.le            #0x10788fc
    // 0x10788e0: sub             x0, x3, #8
    // 0x10788e4: StoreField: r1->field_27 = r0
    //     0x10788e4: stur            x0, [x1, #0x27]
    // 0x10788e8: LoadField: r3 = r1->field_1f
    //     0x10788e8: ldur            x3, [x1, #0x1f]
    // 0x10788ec: add             x4, x3, #1
    // 0x10788f0: StoreField: r1->field_1f = r4
    //     0x10788f0: stur            x4, [x1, #0x1f]
    // 0x10788f4: mov             x3, x0
    // 0x10788f8: b               #0x10788cc
    // 0x10788fc: LoadField: r3 = r1->field_1f
    //     0x10788fc: ldur            x3, [x1, #0x1f]
    // 0x1078900: LoadField: r1 = r2->field_27
    //     0x1078900: ldur            x1, [x2, #0x27]
    // 0x1078904: r16 = Sentinel
    //     0x1078904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1078908: cmp             x1, x16
    // 0x107890c: b.eq            #0x107893c
    // 0x1078910: LoadField: r2 = r1->field_f
    //     0x1078910: ldur            x2, [x1, #0xf]
    // 0x1078914: asr             x1, x2, #1
    // 0x1078918: cmp             x3, x1
    // 0x107891c: r16 = true
    //     0x107891c: add             x16, NULL, #0x20  ; true
    // 0x1078920: r17 = false
    //     0x1078920: add             x17, NULL, #0x30  ; false
    // 0x1078924: csel            x0, x16, x17, lt
    // 0x1078928: LeaveFrame
    //     0x1078928: mov             SP, fp
    //     0x107892c: ldp             fp, lr, [SP], #0x10
    // 0x1078930: ret
    //     0x1078930: ret             
    // 0x1078934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1078934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1078938: b               #0x10788d8
    // 0x107893c: r9 = data
    //     0x107893c: add             x9, PP, #0xec, lsl #12  ; [pp+0xec8c0] Field <ImageDataUint4.data>: late final (offset: 0x28)
    //     0x1078940: ldr             x9, [x9, #0x8c0]
    // 0x1078944: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1078944: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x10799bc, size: 0x30
    // 0x10799bc: EnterFrame
    //     0x10799bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10799c0: mov             fp, SP
    // 0x10799c4: CheckStackOverflow
    //     0x10799c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10799c8: cmp             SP, x16
    //     0x10799cc: b.ls            #0x10799e4
    // 0x10799d0: r2 = 3
    //     0x10799d0: movz            x2, #0x3
    // 0x10799d4: r0 = _getChannel()
    //     0x10799d4: bl              #0xe906a8  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_getChannel
    // 0x10799d8: LeaveFrame
    //     0x10799d8: mov             SP, fp
    //     0x10799dc: ldp             fp, lr, [SP], #0x10
    // 0x10799e0: ret
    //     0x10799e0: ret             
    // 0x10799e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10799e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10799e8: b               #0x10799d0
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x107adc4, size: 0xa4
    // 0x107adc4: EnterFrame
    //     0x107adc4: stp             fp, lr, [SP, #-0x10]!
    //     0x107adc8: mov             fp, SP
    // 0x107adcc: AllocStack(0x20)
    //     0x107adcc: sub             SP, SP, #0x20
    // 0x107add0: SetupParameters(PixelUint4 this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x107add0: mov             x0, x5
    //     0x107add4: stur            x5, [fp, #-0x20]
    //     0x107add8: mov             x5, x1
    //     0x107addc: mov             x4, x3
    //     0x107ade0: stur            x3, [fp, #-0x18]
    //     0x107ade4: mov             x3, x2
    //     0x107ade8: stur            x1, [fp, #-0x10]
    // 0x107adec: CheckStackOverflow
    //     0x107adec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107adf0: cmp             SP, x16
    //     0x107adf4: b.ls            #0x107ae60
    // 0x107adf8: LoadField: r1 = r5->field_2f
    //     0x107adf8: ldur            x1, [x5, #0x2f]
    // 0x107adfc: LoadField: r6 = r1->field_1f
    //     0x107adfc: ldur            x6, [x1, #0x1f]
    // 0x107ae00: stur            x6, [fp, #-8]
    // 0x107ae04: cmp             x6, #0
    // 0x107ae08: b.le            #0x107ae50
    // 0x107ae0c: mov             x1, x5
    // 0x107ae10: r2 = 0
    //     0x107ae10: movz            x2, #0
    // 0x107ae14: r0 = _setChannel()
    //     0x107ae14: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x107ae18: ldur            x0, [fp, #-8]
    // 0x107ae1c: cmp             x0, #1
    // 0x107ae20: b.le            #0x107ae50
    // 0x107ae24: ldur            x1, [fp, #-0x10]
    // 0x107ae28: ldur            x3, [fp, #-0x18]
    // 0x107ae2c: r2 = 1
    //     0x107ae2c: movz            x2, #0x1
    // 0x107ae30: r0 = _setChannel()
    //     0x107ae30: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x107ae34: ldur            x0, [fp, #-8]
    // 0x107ae38: cmp             x0, #2
    // 0x107ae3c: b.le            #0x107ae50
    // 0x107ae40: ldur            x1, [fp, #-0x10]
    // 0x107ae44: ldur            x3, [fp, #-0x20]
    // 0x107ae48: r2 = 2
    //     0x107ae48: movz            x2, #0x2
    // 0x107ae4c: r0 = _setChannel()
    //     0x107ae4c: bl              #0xe90430  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::_setChannel
    // 0x107ae50: r0 = Null
    //     0x107ae50: mov             x0, NULL
    // 0x107ae54: LeaveFrame
    //     0x107ae54: mov             SP, fp
    //     0x107ae58: ldp             fp, lr, [SP], #0x10
    // 0x107ae5c: ret
    //     0x107ae5c: ret             
    // 0x107ae60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107ae60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107ae64: b               #0x107adf8
  }
}
