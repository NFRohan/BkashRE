// lib: , url: package:flutter/src/material/date.dart

// class id: 1052750, size: 0x8
class :: {
}

// class id: 4505, size: 0x8, field offset: 0x8
abstract class DateUtils extends Object {

  static _ isSameDay(/* No info */) {
    // ** addr: 0x4e34c4, size: 0x1cc
    // 0x4e34c4: EnterFrame
    //     0x4e34c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e34c8: mov             fp, SP
    // 0x4e34cc: AllocStack(0x18)
    //     0x4e34cc: sub             SP, SP, #0x18
    // 0x4e34d0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4e34d0: mov             x0, x2
    //     0x4e34d4: stur            x2, [fp, #-0x10]
    //     0x4e34d8: mov             x2, x1
    //     0x4e34dc: stur            x1, [fp, #-8]
    // 0x4e34e0: CheckStackOverflow
    //     0x4e34e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e34e4: cmp             SP, x16
    //     0x4e34e8: b.ls            #0x4e3670
    // 0x4e34ec: mov             x1, x2
    // 0x4e34f0: r0 = _parts()
    //     0x4e34f0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x4e34f4: mov             x2, x0
    // 0x4e34f8: LoadField: r0 = r2->field_f
    //     0x4e34f8: ldur            x0, [x2, #0xf]
    // 0x4e34fc: asr             x1, x0, #1
    // 0x4e3500: mov             x0, x1
    // 0x4e3504: r1 = 8
    //     0x4e3504: movz            x1, #0x8
    // 0x4e3508: cmp             x1, x0
    // 0x4e350c: b.hs            #0x4e3678
    // 0x4e3510: LoadField: r0 = r2->field_57
    //     0x4e3510: ldur            x0, [x2, #0x57]
    // 0x4e3514: ldur            x1, [fp, #-0x10]
    // 0x4e3518: stur            x0, [fp, #-0x18]
    // 0x4e351c: r0 = _parts()
    //     0x4e351c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x4e3520: mov             x2, x0
    // 0x4e3524: LoadField: r0 = r2->field_f
    //     0x4e3524: ldur            x0, [x2, #0xf]
    // 0x4e3528: asr             x1, x0, #1
    // 0x4e352c: mov             x0, x1
    // 0x4e3530: r1 = 8
    //     0x4e3530: movz            x1, #0x8
    // 0x4e3534: cmp             x1, x0
    // 0x4e3538: b.hs            #0x4e367c
    // 0x4e353c: LoadField: r0 = r2->field_57
    //     0x4e353c: ldur            x0, [x2, #0x57]
    // 0x4e3540: ldur            x1, [fp, #-0x18]
    // 0x4e3544: asr             x2, x1, #1
    // 0x4e3548: tbz             w1, #0, #0x4e3550
    // 0x4e354c: LoadField: r2 = r1->field_7
    //     0x4e354c: ldur            x2, [x1, #7]
    // 0x4e3550: asr             x1, x0, #1
    // 0x4e3554: tbz             w0, #0, #0x4e355c
    // 0x4e3558: LoadField: r1 = r0->field_7
    //     0x4e3558: ldur            x1, [x0, #7]
    // 0x4e355c: cmp             x2, x1
    // 0x4e3560: b.ne            #0x4e3660
    // 0x4e3564: ldur            x1, [fp, #-8]
    // 0x4e3568: r0 = _parts()
    //     0x4e3568: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x4e356c: mov             x2, x0
    // 0x4e3570: LoadField: r0 = r2->field_f
    //     0x4e3570: ldur            x0, [x2, #0xf]
    // 0x4e3574: asr             x1, x0, #1
    // 0x4e3578: mov             x0, x1
    // 0x4e357c: r1 = 7
    //     0x4e357c: movz            x1, #0x7
    // 0x4e3580: cmp             x1, x0
    // 0x4e3584: b.hs            #0x4e3680
    // 0x4e3588: LoadField: r0 = r2->field_4f
    //     0x4e3588: ldur            x0, [x2, #0x4f]
    // 0x4e358c: ldur            x1, [fp, #-0x10]
    // 0x4e3590: stur            x0, [fp, #-0x18]
    // 0x4e3594: r0 = _parts()
    //     0x4e3594: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x4e3598: mov             x2, x0
    // 0x4e359c: LoadField: r0 = r2->field_f
    //     0x4e359c: ldur            x0, [x2, #0xf]
    // 0x4e35a0: asr             x1, x0, #1
    // 0x4e35a4: mov             x0, x1
    // 0x4e35a8: r1 = 7
    //     0x4e35a8: movz            x1, #0x7
    // 0x4e35ac: cmp             x1, x0
    // 0x4e35b0: b.hs            #0x4e3684
    // 0x4e35b4: LoadField: r0 = r2->field_4f
    //     0x4e35b4: ldur            x0, [x2, #0x4f]
    // 0x4e35b8: ldur            x1, [fp, #-0x18]
    // 0x4e35bc: asr             x2, x1, #1
    // 0x4e35c0: tbz             w1, #0, #0x4e35c8
    // 0x4e35c4: LoadField: r2 = r1->field_7
    //     0x4e35c4: ldur            x2, [x1, #7]
    // 0x4e35c8: asr             x1, x0, #1
    // 0x4e35cc: tbz             w0, #0, #0x4e35d4
    // 0x4e35d0: LoadField: r1 = r0->field_7
    //     0x4e35d0: ldur            x1, [x0, #7]
    // 0x4e35d4: cmp             x2, x1
    // 0x4e35d8: b.ne            #0x4e3660
    // 0x4e35dc: ldur            x1, [fp, #-8]
    // 0x4e35e0: r0 = _parts()
    //     0x4e35e0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x4e35e4: mov             x2, x0
    // 0x4e35e8: LoadField: r0 = r2->field_f
    //     0x4e35e8: ldur            x0, [x2, #0xf]
    // 0x4e35ec: asr             x1, x0, #1
    // 0x4e35f0: mov             x0, x1
    // 0x4e35f4: r1 = 5
    //     0x4e35f4: movz            x1, #0x5
    // 0x4e35f8: cmp             x1, x0
    // 0x4e35fc: b.hs            #0x4e3688
    // 0x4e3600: LoadField: r0 = r2->field_3f
    //     0x4e3600: ldur            x0, [x2, #0x3f]
    // 0x4e3604: ldur            x1, [fp, #-0x10]
    // 0x4e3608: stur            x0, [fp, #-8]
    // 0x4e360c: r0 = _parts()
    //     0x4e360c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x4e3610: mov             x2, x0
    // 0x4e3614: LoadField: r3 = r2->field_f
    //     0x4e3614: ldur            x3, [x2, #0xf]
    // 0x4e3618: asr             x0, x3, #1
    // 0x4e361c: r1 = 5
    //     0x4e361c: movz            x1, #0x5
    // 0x4e3620: cmp             x1, x0
    // 0x4e3624: b.hs            #0x4e368c
    // 0x4e3628: LoadField: r1 = r2->field_3f
    //     0x4e3628: ldur            x1, [x2, #0x3f]
    // 0x4e362c: ldur            x2, [fp, #-8]
    // 0x4e3630: asr             x3, x2, #1
    // 0x4e3634: tbz             w2, #0, #0x4e363c
    // 0x4e3638: LoadField: r3 = r2->field_7
    //     0x4e3638: ldur            x3, [x2, #7]
    // 0x4e363c: asr             x2, x1, #1
    // 0x4e3640: tbz             w1, #0, #0x4e3648
    // 0x4e3644: LoadField: r2 = r1->field_7
    //     0x4e3644: ldur            x2, [x1, #7]
    // 0x4e3648: cmp             x3, x2
    // 0x4e364c: r16 = true
    //     0x4e364c: add             x16, NULL, #0x20  ; true
    // 0x4e3650: r17 = false
    //     0x4e3650: add             x17, NULL, #0x30  ; false
    // 0x4e3654: csel            x1, x16, x17, eq
    // 0x4e3658: mov             x0, x1
    // 0x4e365c: b               #0x4e3664
    // 0x4e3660: r0 = false
    //     0x4e3660: add             x0, NULL, #0x30  ; false
    // 0x4e3664: LeaveFrame
    //     0x4e3664: mov             SP, fp
    //     0x4e3668: ldp             fp, lr, [SP], #0x10
    // 0x4e366c: ret
    //     0x4e366c: ret             
    // 0x4e3670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e3670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e3674: b               #0x4e34ec
    // 0x4e3678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4e3678: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4e367c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4e367c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4e3680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4e3680: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4e3684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4e3684: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4e3688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4e3688: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4e368c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4e368c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ dateOnly(/* No info */) {
    // ** addr: 0x6caad4, size: 0x100
    // 0x6caad4: EnterFrame
    //     0x6caad4: stp             fp, lr, [SP, #-0x10]!
    //     0x6caad8: mov             fp, SP
    // 0x6caadc: AllocStack(0x30)
    //     0x6caadc: sub             SP, SP, #0x30
    // 0x6caae0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6caae0: mov             x0, x1
    //     0x6caae4: stur            x1, [fp, #-8]
    // 0x6caae8: CheckStackOverflow
    //     0x6caae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6caaec: cmp             SP, x16
    //     0x6caaf0: b.ls            #0x6cabc0
    // 0x6caaf4: mov             x1, x0
    // 0x6caaf8: r0 = _parts()
    //     0x6caaf8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x6caafc: mov             x2, x0
    // 0x6cab00: LoadField: r0 = r2->field_f
    //     0x6cab00: ldur            x0, [x2, #0xf]
    // 0x6cab04: asr             x1, x0, #1
    // 0x6cab08: mov             x0, x1
    // 0x6cab0c: r1 = 8
    //     0x6cab0c: movz            x1, #0x8
    // 0x6cab10: cmp             x1, x0
    // 0x6cab14: b.hs            #0x6cabc8
    // 0x6cab18: LoadField: r0 = r2->field_57
    //     0x6cab18: ldur            x0, [x2, #0x57]
    // 0x6cab1c: ldur            x1, [fp, #-8]
    // 0x6cab20: stur            x0, [fp, #-0x10]
    // 0x6cab24: r0 = _parts()
    //     0x6cab24: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x6cab28: mov             x2, x0
    // 0x6cab2c: LoadField: r0 = r2->field_f
    //     0x6cab2c: ldur            x0, [x2, #0xf]
    // 0x6cab30: asr             x1, x0, #1
    // 0x6cab34: mov             x0, x1
    // 0x6cab38: r1 = 7
    //     0x6cab38: movz            x1, #0x7
    // 0x6cab3c: cmp             x1, x0
    // 0x6cab40: b.hs            #0x6cabcc
    // 0x6cab44: LoadField: r0 = r2->field_4f
    //     0x6cab44: ldur            x0, [x2, #0x4f]
    // 0x6cab48: ldur            x1, [fp, #-8]
    // 0x6cab4c: stur            x0, [fp, #-0x18]
    // 0x6cab50: r0 = _parts()
    //     0x6cab50: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x6cab54: mov             x2, x0
    // 0x6cab58: LoadField: r0 = r2->field_f
    //     0x6cab58: ldur            x0, [x2, #0xf]
    // 0x6cab5c: asr             x1, x0, #1
    // 0x6cab60: mov             x0, x1
    // 0x6cab64: r1 = 5
    //     0x6cab64: movz            x1, #0x5
    // 0x6cab68: cmp             x1, x0
    // 0x6cab6c: b.hs            #0x6cabd0
    // 0x6cab70: LoadField: r0 = r2->field_3f
    //     0x6cab70: ldur            x0, [x2, #0x3f]
    // 0x6cab74: ldur            x1, [fp, #-0x10]
    // 0x6cab78: stur            x0, [fp, #-8]
    // 0x6cab7c: asr             x2, x1, #1
    // 0x6cab80: tbz             w1, #0, #0x6cab88
    // 0x6cab84: LoadField: r2 = r1->field_7
    //     0x6cab84: ldur            x2, [x1, #7]
    // 0x6cab88: stur            x2, [fp, #-0x20]
    // 0x6cab8c: r0 = DateTime()
    //     0x6cab8c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x6cab90: stur            x0, [fp, #-0x10]
    // 0x6cab94: ldur            x16, [fp, #-0x18]
    // 0x6cab98: ldur            lr, [fp, #-8]
    // 0x6cab9c: stp             lr, x16, [SP]
    // 0x6caba0: mov             x1, x0
    // 0x6caba4: ldur            x2, [fp, #-0x20]
    // 0x6caba8: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x6caba8: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x6cabac: r0 = DateTime()
    //     0x6cabac: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x6cabb0: ldur            x0, [fp, #-0x10]
    // 0x6cabb4: LeaveFrame
    //     0x6cabb4: mov             SP, fp
    //     0x6cabb8: ldp             fp, lr, [SP], #0x10
    // 0x6cabbc: ret
    //     0x6cabbc: ret             
    // 0x6cabc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cabc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cabc4: b               #0x6caaf4
    // 0x6cabc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cabc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cabcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cabcc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cabd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cabd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ monthDelta(/* No info */) {
    // ** addr: 0x753320, size: 0x144
    // 0x753320: EnterFrame
    //     0x753320: stp             fp, lr, [SP, #-0x10]!
    //     0x753324: mov             fp, SP
    // 0x753328: AllocStack(0x28)
    //     0x753328: sub             SP, SP, #0x28
    // 0x75332c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x75332c: mov             x0, x2
    //     0x753330: stur            x2, [fp, #-0x10]
    //     0x753334: mov             x2, x1
    //     0x753338: stur            x1, [fp, #-8]
    // 0x75333c: CheckStackOverflow
    //     0x75333c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753340: cmp             SP, x16
    //     0x753344: b.ls            #0x75344c
    // 0x753348: mov             x1, x0
    // 0x75334c: r0 = _parts()
    //     0x75334c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x753350: mov             x2, x0
    // 0x753354: LoadField: r0 = r2->field_f
    //     0x753354: ldur            x0, [x2, #0xf]
    // 0x753358: asr             x1, x0, #1
    // 0x75335c: mov             x0, x1
    // 0x753360: r1 = 8
    //     0x753360: movz            x1, #0x8
    // 0x753364: cmp             x1, x0
    // 0x753368: b.hs            #0x753454
    // 0x75336c: LoadField: r0 = r2->field_57
    //     0x75336c: ldur            x0, [x2, #0x57]
    // 0x753370: ldur            x1, [fp, #-8]
    // 0x753374: stur            x0, [fp, #-0x18]
    // 0x753378: r0 = _parts()
    //     0x753378: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x75337c: mov             x2, x0
    // 0x753380: LoadField: r0 = r2->field_f
    //     0x753380: ldur            x0, [x2, #0xf]
    // 0x753384: asr             x1, x0, #1
    // 0x753388: mov             x0, x1
    // 0x75338c: r1 = 8
    //     0x75338c: movz            x1, #0x8
    // 0x753390: cmp             x1, x0
    // 0x753394: b.hs            #0x753458
    // 0x753398: LoadField: r0 = r2->field_57
    //     0x753398: ldur            x0, [x2, #0x57]
    // 0x75339c: ldur            x1, [fp, #-0x18]
    // 0x7533a0: asr             x2, x1, #1
    // 0x7533a4: tbz             w1, #0, #0x7533ac
    // 0x7533a8: LoadField: r2 = r1->field_7
    //     0x7533a8: ldur            x2, [x1, #7]
    // 0x7533ac: asr             x1, x0, #1
    // 0x7533b0: tbz             w0, #0, #0x7533b8
    // 0x7533b4: LoadField: r1 = r0->field_7
    //     0x7533b4: ldur            x1, [x0, #7]
    // 0x7533b8: sub             x0, x2, x1
    // 0x7533bc: r16 = 12
    //     0x7533bc: movz            x16, #0xc
    // 0x7533c0: mul             x2, x0, x16
    // 0x7533c4: ldur            x1, [fp, #-0x10]
    // 0x7533c8: stur            x2, [fp, #-0x20]
    // 0x7533cc: r0 = _parts()
    //     0x7533cc: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7533d0: mov             x2, x0
    // 0x7533d4: LoadField: r0 = r2->field_f
    //     0x7533d4: ldur            x0, [x2, #0xf]
    // 0x7533d8: asr             x1, x0, #1
    // 0x7533dc: mov             x0, x1
    // 0x7533e0: r1 = 7
    //     0x7533e0: movz            x1, #0x7
    // 0x7533e4: cmp             x1, x0
    // 0x7533e8: b.hs            #0x75345c
    // 0x7533ec: LoadField: r0 = r2->field_4f
    //     0x7533ec: ldur            x0, [x2, #0x4f]
    // 0x7533f0: asr             x1, x0, #1
    // 0x7533f4: tbz             w0, #0, #0x7533fc
    // 0x7533f8: LoadField: r1 = r0->field_7
    //     0x7533f8: ldur            x1, [x0, #7]
    // 0x7533fc: ldur            x0, [fp, #-0x20]
    // 0x753400: add             x2, x0, x1
    // 0x753404: ldur            x1, [fp, #-8]
    // 0x753408: stur            x2, [fp, #-0x28]
    // 0x75340c: r0 = _parts()
    //     0x75340c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x753410: mov             x2, x0
    // 0x753414: LoadField: r3 = r2->field_f
    //     0x753414: ldur            x3, [x2, #0xf]
    // 0x753418: asr             x0, x3, #1
    // 0x75341c: r1 = 7
    //     0x75341c: movz            x1, #0x7
    // 0x753420: cmp             x1, x0
    // 0x753424: b.hs            #0x753460
    // 0x753428: LoadField: r1 = r2->field_4f
    //     0x753428: ldur            x1, [x2, #0x4f]
    // 0x75342c: asr             x2, x1, #1
    // 0x753430: tbz             w1, #0, #0x753438
    // 0x753434: LoadField: r2 = r1->field_7
    //     0x753434: ldur            x2, [x1, #7]
    // 0x753438: ldur            x1, [fp, #-0x28]
    // 0x75343c: sub             x0, x1, x2
    // 0x753440: LeaveFrame
    //     0x753440: mov             SP, fp
    //     0x753444: ldp             fp, lr, [SP], #0x10
    // 0x753448: ret
    //     0x753448: ret             
    // 0x75344c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75344c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753450: b               #0x753348
    // 0x753454: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753454: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x753458: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753458: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x75345c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75345c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x753460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753460: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ addMonthsToMonthDate(/* No info */) {
    // ** addr: 0x754298, size: 0xf4
    // 0x754298: EnterFrame
    //     0x754298: stp             fp, lr, [SP, #-0x10]!
    //     0x75429c: mov             fp, SP
    // 0x7542a0: AllocStack(0x20)
    //     0x7542a0: sub             SP, SP, #0x20
    // 0x7542a4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7542a4: mov             x0, x1
    //     0x7542a8: stur            x1, [fp, #-8]
    //     0x7542ac: stur            x2, [fp, #-0x10]
    // 0x7542b0: CheckStackOverflow
    //     0x7542b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7542b4: cmp             SP, x16
    //     0x7542b8: b.ls            #0x75437c
    // 0x7542bc: mov             x1, x0
    // 0x7542c0: r0 = _parts()
    //     0x7542c0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7542c4: mov             x2, x0
    // 0x7542c8: LoadField: r0 = r2->field_f
    //     0x7542c8: ldur            x0, [x2, #0xf]
    // 0x7542cc: asr             x1, x0, #1
    // 0x7542d0: mov             x0, x1
    // 0x7542d4: r1 = 8
    //     0x7542d4: movz            x1, #0x8
    // 0x7542d8: cmp             x1, x0
    // 0x7542dc: b.hs            #0x754384
    // 0x7542e0: LoadField: r0 = r2->field_57
    //     0x7542e0: ldur            x0, [x2, #0x57]
    // 0x7542e4: ldur            x1, [fp, #-8]
    // 0x7542e8: stur            x0, [fp, #-0x18]
    // 0x7542ec: r0 = _parts()
    //     0x7542ec: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7542f0: mov             x2, x0
    // 0x7542f4: LoadField: r0 = r2->field_f
    //     0x7542f4: ldur            x0, [x2, #0xf]
    // 0x7542f8: asr             x1, x0, #1
    // 0x7542fc: mov             x0, x1
    // 0x754300: r1 = 7
    //     0x754300: movz            x1, #0x7
    // 0x754304: cmp             x1, x0
    // 0x754308: b.hs            #0x754388
    // 0x75430c: LoadField: r0 = r2->field_4f
    //     0x75430c: ldur            x0, [x2, #0x4f]
    // 0x754310: asr             x1, x0, #1
    // 0x754314: tbz             w0, #0, #0x75431c
    // 0x754318: LoadField: r1 = r0->field_7
    //     0x754318: ldur            x1, [x0, #7]
    // 0x75431c: ldur            x0, [fp, #-0x10]
    // 0x754320: add             x2, x1, x0
    // 0x754324: ldur            x0, [fp, #-0x18]
    // 0x754328: asr             x3, x0, #1
    // 0x75432c: tbz             w0, #0, #0x754334
    // 0x754330: LoadField: r3 = r0->field_7
    //     0x754330: ldur            x3, [x0, #7]
    // 0x754334: stur            x3, [fp, #-0x10]
    // 0x754338: adds            x0, x2, x2
    // 0x75433c: b.vc            #0x754348
    // 0x754340: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x754340: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x754344: StoreField: r0->field_7 = r2
    //     0x754344: stur            x2, [x0, #7]
    // 0x754348: stur            x0, [fp, #-8]
    // 0x75434c: r0 = DateTime()
    //     0x75434c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x754350: stur            x0, [fp, #-0x18]
    // 0x754354: ldur            x16, [fp, #-8]
    // 0x754358: str             x16, [SP]
    // 0x75435c: mov             x1, x0
    // 0x754360: ldur            x2, [fp, #-0x10]
    // 0x754364: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x754364: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x754368: r0 = DateTime()
    //     0x754368: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x75436c: ldur            x0, [fp, #-0x18]
    // 0x754370: LeaveFrame
    //     0x754370: mov             SP, fp
    //     0x754374: ldp             fp, lr, [SP], #0x10
    // 0x754378: ret
    //     0x754378: ret             
    // 0x75437c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75437c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x754380: b               #0x7542bc
    // 0x754384: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x754384: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x754388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x754388: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ firstDayOffset(/* No info */) {
    // ** addr: 0x7553ac, size: 0xc0
    // 0x7553ac: EnterFrame
    //     0x7553ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7553b0: mov             fp, SP
    // 0x7553b4: AllocStack(0x20)
    //     0x7553b4: sub             SP, SP, #0x20
    // 0x7553b8: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */)
    //     0x7553b8: mov             x4, x1
    //     0x7553bc: stur            x1, [fp, #-0x10]
    // 0x7553c0: CheckStackOverflow
    //     0x7553c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7553c4: cmp             SP, x16
    //     0x7553c8: b.ls            #0x755458
    // 0x7553cc: adds            x0, x2, x2
    // 0x7553d0: b.vc            #0x7553dc
    // 0x7553d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7553d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7553d8: StoreField: r0->field_7 = r2
    //     0x7553d8: stur            x2, [x0, #7]
    // 0x7553dc: stur            x0, [fp, #-8]
    // 0x7553e0: r0 = DateTime()
    //     0x7553e0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x7553e4: stur            x0, [fp, #-0x18]
    // 0x7553e8: ldur            x16, [fp, #-8]
    // 0x7553ec: str             x16, [SP]
    // 0x7553f0: mov             x1, x0
    // 0x7553f4: ldur            x2, [fp, #-0x10]
    // 0x7553f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7553f8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7553fc: r0 = DateTime()
    //     0x7553fc: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x755400: ldur            x1, [fp, #-0x18]
    // 0x755404: r0 = _parts()
    //     0x755404: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x755408: mov             x2, x0
    // 0x75540c: LoadField: r3 = r2->field_f
    //     0x75540c: ldur            x3, [x2, #0xf]
    // 0x755410: asr             x0, x3, #1
    // 0x755414: r1 = 6
    //     0x755414: movz            x1, #0x6
    // 0x755418: cmp             x1, x0
    // 0x75541c: b.hs            #0x755460
    // 0x755420: LoadField: r1 = r2->field_47
    //     0x755420: ldur            x1, [x2, #0x47]
    // 0x755424: asr             x2, x1, #1
    // 0x755428: tbz             w1, #0, #0x755430
    // 0x75542c: LoadField: r2 = r1->field_7
    //     0x75542c: ldur            x2, [x1, #7]
    // 0x755430: sub             x1, x2, #1
    // 0x755434: sub             x2, x1, #6
    // 0x755438: r1 = 7
    //     0x755438: movz            x1, #0x7
    // 0x75543c: sdiv            x3, x2, x1
    // 0x755440: msub            x0, x3, x1, x2
    // 0x755444: cmp             x0, xzr
    // 0x755448: b.lt            #0x755464
    // 0x75544c: LeaveFrame
    //     0x75544c: mov             SP, fp
    //     0x755450: ldp             fp, lr, [SP], #0x10
    // 0x755454: ret
    //     0x755454: ret             
    // 0x755458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75545c: b               #0x7553cc
    // 0x755460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x755460: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x755464: add             x0, x0, x1
    // 0x755468: b               #0x75544c
  }
  static _ addDaysToDate(/* No info */) {
    // ** addr: 0xb30c14, size: 0x128
    // 0xb30c14: EnterFrame
    //     0xb30c14: stp             fp, lr, [SP, #-0x10]!
    //     0xb30c18: mov             fp, SP
    // 0xb30c1c: AllocStack(0x30)
    //     0xb30c1c: sub             SP, SP, #0x30
    // 0xb30c20: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb30c20: mov             x0, x1
    //     0xb30c24: stur            x1, [fp, #-8]
    //     0xb30c28: stur            x2, [fp, #-0x10]
    // 0xb30c2c: CheckStackOverflow
    //     0xb30c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30c30: cmp             SP, x16
    //     0xb30c34: b.ls            #0xb30d28
    // 0xb30c38: mov             x1, x0
    // 0xb30c3c: r0 = _parts()
    //     0xb30c3c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xb30c40: mov             x2, x0
    // 0xb30c44: LoadField: r0 = r2->field_f
    //     0xb30c44: ldur            x0, [x2, #0xf]
    // 0xb30c48: asr             x1, x0, #1
    // 0xb30c4c: mov             x0, x1
    // 0xb30c50: r1 = 8
    //     0xb30c50: movz            x1, #0x8
    // 0xb30c54: cmp             x1, x0
    // 0xb30c58: b.hs            #0xb30d30
    // 0xb30c5c: LoadField: r0 = r2->field_57
    //     0xb30c5c: ldur            x0, [x2, #0x57]
    // 0xb30c60: ldur            x1, [fp, #-8]
    // 0xb30c64: stur            x0, [fp, #-0x18]
    // 0xb30c68: r0 = _parts()
    //     0xb30c68: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xb30c6c: mov             x2, x0
    // 0xb30c70: LoadField: r0 = r2->field_f
    //     0xb30c70: ldur            x0, [x2, #0xf]
    // 0xb30c74: asr             x1, x0, #1
    // 0xb30c78: mov             x0, x1
    // 0xb30c7c: r1 = 7
    //     0xb30c7c: movz            x1, #0x7
    // 0xb30c80: cmp             x1, x0
    // 0xb30c84: b.hs            #0xb30d34
    // 0xb30c88: LoadField: r0 = r2->field_4f
    //     0xb30c88: ldur            x0, [x2, #0x4f]
    // 0xb30c8c: ldur            x1, [fp, #-8]
    // 0xb30c90: stur            x0, [fp, #-0x20]
    // 0xb30c94: r0 = _parts()
    //     0xb30c94: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xb30c98: mov             x2, x0
    // 0xb30c9c: LoadField: r0 = r2->field_f
    //     0xb30c9c: ldur            x0, [x2, #0xf]
    // 0xb30ca0: asr             x1, x0, #1
    // 0xb30ca4: mov             x0, x1
    // 0xb30ca8: r1 = 5
    //     0xb30ca8: movz            x1, #0x5
    // 0xb30cac: cmp             x1, x0
    // 0xb30cb0: b.hs            #0xb30d38
    // 0xb30cb4: LoadField: r0 = r2->field_3f
    //     0xb30cb4: ldur            x0, [x2, #0x3f]
    // 0xb30cb8: asr             x1, x0, #1
    // 0xb30cbc: tbz             w0, #0, #0xb30cc4
    // 0xb30cc0: LoadField: r1 = r0->field_7
    //     0xb30cc0: ldur            x1, [x0, #7]
    // 0xb30cc4: ldur            x0, [fp, #-0x10]
    // 0xb30cc8: add             x2, x1, x0
    // 0xb30ccc: ldur            x0, [fp, #-0x18]
    // 0xb30cd0: asr             x3, x0, #1
    // 0xb30cd4: tbz             w0, #0, #0xb30cdc
    // 0xb30cd8: LoadField: r3 = r0->field_7
    //     0xb30cd8: ldur            x3, [x0, #7]
    // 0xb30cdc: stur            x3, [fp, #-0x10]
    // 0xb30ce0: adds            x0, x2, x2
    // 0xb30ce4: b.vc            #0xb30cf0
    // 0xb30ce8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb30ce8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb30cec: StoreField: r0->field_7 = r2
    //     0xb30cec: stur            x2, [x0, #7]
    // 0xb30cf0: stur            x0, [fp, #-8]
    // 0xb30cf4: r0 = DateTime()
    //     0xb30cf4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xb30cf8: stur            x0, [fp, #-0x18]
    // 0xb30cfc: ldur            x16, [fp, #-0x20]
    // 0xb30d00: ldur            lr, [fp, #-8]
    // 0xb30d04: stp             lr, x16, [SP]
    // 0xb30d08: mov             x1, x0
    // 0xb30d0c: ldur            x2, [fp, #-0x10]
    // 0xb30d10: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xb30d10: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xb30d14: r0 = DateTime()
    //     0xb30d14: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xb30d18: ldur            x0, [fp, #-0x18]
    // 0xb30d1c: LeaveFrame
    //     0xb30d1c: mov             SP, fp
    //     0xb30d20: ldp             fp, lr, [SP], #0x10
    // 0xb30d24: ret
    //     0xb30d24: ret             
    // 0xb30d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30d2c: b               #0xb30c38
    // 0xb30d30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb30d30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb30d34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb30d34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb30d38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb30d38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4506, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class CalendarDelegate<X0 bound DateTime> extends Object {

  _ isSameDay(/* No info */) {
    // ** addr: 0x751488, size: 0x334
    // 0x751488: EnterFrame
    //     0x751488: stp             fp, lr, [SP, #-0x10]!
    //     0x75148c: mov             fp, SP
    // 0x751490: AllocStack(0x18)
    //     0x751490: sub             SP, SP, #0x18
    // 0x751494: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x751494: mov             x4, x2
    //     0x751498: stur            x2, [fp, #-0x10]
    //     0x75149c: stur            x3, [fp, #-0x18]
    // 0x7514a0: CheckStackOverflow
    //     0x7514a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7514a4: cmp             SP, x16
    //     0x7514a8: b.ls            #0x75179c
    // 0x7514ac: LoadField: r5 = r1->field_7
    //     0x7514ac: ldur            x5, [x1, #7]
    // 0x7514b0: mov             x0, x4
    // 0x7514b4: mov             x2, x5
    // 0x7514b8: stur            x5, [fp, #-8]
    // 0x7514bc: r1 = Null
    //     0x7514bc: mov             x1, NULL
    // 0x7514c0: cmp             x0, NULL
    // 0x7514c4: b.eq            #0x7514ec
    // 0x7514c8: cmp             x2, NULL
    // 0x7514cc: b.eq            #0x7514ec
    // 0x7514d0: LoadField: r4 = r2->field_27
    //     0x7514d0: ldur            x4, [x2, #0x27]
    // 0x7514d4: r8 = X0? bound DateTime
    //     0x7514d4: add             x8, PP, #0xca, lsl #12  ; [pp+0xcad98] TypeParameter: X0? bound DateTime
    //     0x7514d8: ldr             x8, [x8, #0xd98]
    // 0x7514dc: LoadField: r9 = r4->field_7
    //     0x7514dc: ldur            x9, [x4, #7]
    // 0x7514e0: r3 = Null
    //     0x7514e0: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7b78] Null
    //     0x7514e4: ldr             x3, [x3, #0xb78]
    // 0x7514e8: blr             x9
    // 0x7514ec: ldur            x0, [fp, #-0x18]
    // 0x7514f0: ldur            x2, [fp, #-8]
    // 0x7514f4: r1 = Null
    //     0x7514f4: mov             x1, NULL
    // 0x7514f8: cmp             x0, NULL
    // 0x7514fc: b.eq            #0x751524
    // 0x751500: cmp             x2, NULL
    // 0x751504: b.eq            #0x751524
    // 0x751508: LoadField: r4 = r2->field_27
    //     0x751508: ldur            x4, [x2, #0x27]
    // 0x75150c: r8 = X0? bound DateTime
    //     0x75150c: add             x8, PP, #0xca, lsl #12  ; [pp+0xcad98] TypeParameter: X0? bound DateTime
    //     0x751510: ldr             x8, [x8, #0xd98]
    // 0x751514: LoadField: r9 = r4->field_7
    //     0x751514: ldur            x9, [x4, #7]
    // 0x751518: r3 = Null
    //     0x751518: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7b88] Null
    //     0x75151c: ldr             x3, [x3, #0xb88]
    // 0x751520: blr             x9
    // 0x751524: ldur            x0, [fp, #-0x10]
    // 0x751528: cmp             x0, NULL
    // 0x75152c: b.ne            #0x751538
    // 0x751530: r2 = Null
    //     0x751530: mov             x2, NULL
    // 0x751534: b               #0x751564
    // 0x751538: mov             x1, x0
    // 0x75153c: r0 = _parts()
    //     0x75153c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x751540: mov             x2, x0
    // 0x751544: LoadField: r0 = r2->field_f
    //     0x751544: ldur            x0, [x2, #0xf]
    // 0x751548: asr             x1, x0, #1
    // 0x75154c: mov             x0, x1
    // 0x751550: r1 = 8
    //     0x751550: movz            x1, #0x8
    // 0x751554: cmp             x1, x0
    // 0x751558: b.hs            #0x7517a4
    // 0x75155c: LoadField: r0 = r2->field_57
    //     0x75155c: ldur            x0, [x2, #0x57]
    // 0x751560: mov             x2, x0
    // 0x751564: ldur            x0, [fp, #-0x18]
    // 0x751568: stur            x2, [fp, #-8]
    // 0x75156c: cmp             x0, NULL
    // 0x751570: b.ne            #0x751580
    // 0x751574: mov             x0, x2
    // 0x751578: r1 = Null
    //     0x751578: mov             x1, NULL
    // 0x75157c: b               #0x7515b0
    // 0x751580: mov             x1, x0
    // 0x751584: r0 = _parts()
    //     0x751584: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x751588: mov             x2, x0
    // 0x75158c: LoadField: r0 = r2->field_f
    //     0x75158c: ldur            x0, [x2, #0xf]
    // 0x751590: asr             x1, x0, #1
    // 0x751594: mov             x0, x1
    // 0x751598: r1 = 8
    //     0x751598: movz            x1, #0x8
    // 0x75159c: cmp             x1, x0
    // 0x7515a0: b.hs            #0x7517a8
    // 0x7515a4: LoadField: r0 = r2->field_57
    //     0x7515a4: ldur            x0, [x2, #0x57]
    // 0x7515a8: mov             x1, x0
    // 0x7515ac: ldur            x0, [fp, #-8]
    // 0x7515b0: cmp             x0, x1
    // 0x7515b4: b.eq            #0x7515f0
    // 0x7515b8: and             x16, x0, x1
    // 0x7515bc: tbz             w16, #0, #0x75178c
    // 0x7515c0: r16 = LoadClassIdInstr(r0)
    //     0x7515c0: ldur            x16, [x0, #-1]
    //     0x7515c4: ubfx            x16, x16, #0xc, #0x14
    // 0x7515c8: cmp             x16, #0x3d
    // 0x7515cc: b.ne            #0x75178c
    // 0x7515d0: r16 = LoadClassIdInstr(r1)
    //     0x7515d0: ldur            x16, [x1, #-1]
    //     0x7515d4: ubfx            x16, x16, #0xc, #0x14
    // 0x7515d8: cmp             x16, #0x3d
    // 0x7515dc: b.ne            #0x75178c
    // 0x7515e0: LoadField: r16 = r0->field_7
    //     0x7515e0: ldur            x16, [x0, #7]
    // 0x7515e4: LoadField: r17 = r1->field_7
    //     0x7515e4: ldur            x17, [x1, #7]
    // 0x7515e8: cmp             x16, x17
    // 0x7515ec: b.ne            #0x75178c
    // 0x7515f0: ldur            x0, [fp, #-0x10]
    // 0x7515f4: cmp             x0, NULL
    // 0x7515f8: b.ne            #0x751604
    // 0x7515fc: r2 = Null
    //     0x7515fc: mov             x2, NULL
    // 0x751600: b               #0x751630
    // 0x751604: mov             x1, x0
    // 0x751608: r0 = _parts()
    //     0x751608: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x75160c: mov             x2, x0
    // 0x751610: LoadField: r0 = r2->field_f
    //     0x751610: ldur            x0, [x2, #0xf]
    // 0x751614: asr             x1, x0, #1
    // 0x751618: mov             x0, x1
    // 0x75161c: r1 = 7
    //     0x75161c: movz            x1, #0x7
    // 0x751620: cmp             x1, x0
    // 0x751624: b.hs            #0x7517ac
    // 0x751628: LoadField: r0 = r2->field_4f
    //     0x751628: ldur            x0, [x2, #0x4f]
    // 0x75162c: mov             x2, x0
    // 0x751630: ldur            x0, [fp, #-0x18]
    // 0x751634: stur            x2, [fp, #-8]
    // 0x751638: cmp             x0, NULL
    // 0x75163c: b.ne            #0x75164c
    // 0x751640: mov             x0, x2
    // 0x751644: r1 = Null
    //     0x751644: mov             x1, NULL
    // 0x751648: b               #0x75167c
    // 0x75164c: mov             x1, x0
    // 0x751650: r0 = _parts()
    //     0x751650: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x751654: mov             x2, x0
    // 0x751658: LoadField: r0 = r2->field_f
    //     0x751658: ldur            x0, [x2, #0xf]
    // 0x75165c: asr             x1, x0, #1
    // 0x751660: mov             x0, x1
    // 0x751664: r1 = 7
    //     0x751664: movz            x1, #0x7
    // 0x751668: cmp             x1, x0
    // 0x75166c: b.hs            #0x7517b0
    // 0x751670: LoadField: r0 = r2->field_4f
    //     0x751670: ldur            x0, [x2, #0x4f]
    // 0x751674: mov             x1, x0
    // 0x751678: ldur            x0, [fp, #-8]
    // 0x75167c: cmp             x0, x1
    // 0x751680: b.eq            #0x7516bc
    // 0x751684: and             x16, x0, x1
    // 0x751688: tbz             w16, #0, #0x75178c
    // 0x75168c: r16 = LoadClassIdInstr(r0)
    //     0x75168c: ldur            x16, [x0, #-1]
    //     0x751690: ubfx            x16, x16, #0xc, #0x14
    // 0x751694: cmp             x16, #0x3d
    // 0x751698: b.ne            #0x75178c
    // 0x75169c: r16 = LoadClassIdInstr(r1)
    //     0x75169c: ldur            x16, [x1, #-1]
    //     0x7516a0: ubfx            x16, x16, #0xc, #0x14
    // 0x7516a4: cmp             x16, #0x3d
    // 0x7516a8: b.ne            #0x75178c
    // 0x7516ac: LoadField: r16 = r0->field_7
    //     0x7516ac: ldur            x16, [x0, #7]
    // 0x7516b0: LoadField: r17 = r1->field_7
    //     0x7516b0: ldur            x17, [x1, #7]
    // 0x7516b4: cmp             x16, x17
    // 0x7516b8: b.ne            #0x75178c
    // 0x7516bc: ldur            x1, [fp, #-0x10]
    // 0x7516c0: cmp             x1, NULL
    // 0x7516c4: b.ne            #0x7516d0
    // 0x7516c8: r0 = Null
    //     0x7516c8: mov             x0, NULL
    // 0x7516cc: b               #0x7516f4
    // 0x7516d0: r0 = _parts()
    //     0x7516d0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7516d4: mov             x2, x0
    // 0x7516d8: LoadField: r0 = r2->field_f
    //     0x7516d8: ldur            x0, [x2, #0xf]
    // 0x7516dc: asr             x1, x0, #1
    // 0x7516e0: mov             x0, x1
    // 0x7516e4: r1 = 5
    //     0x7516e4: movz            x1, #0x5
    // 0x7516e8: cmp             x1, x0
    // 0x7516ec: b.hs            #0x7517b4
    // 0x7516f0: LoadField: r0 = r2->field_3f
    //     0x7516f0: ldur            x0, [x2, #0x3f]
    // 0x7516f4: ldur            x1, [fp, #-0x18]
    // 0x7516f8: stur            x0, [fp, #-8]
    // 0x7516fc: cmp             x1, NULL
    // 0x751700: b.ne            #0x751710
    // 0x751704: mov             x1, x0
    // 0x751708: r2 = Null
    //     0x751708: mov             x2, NULL
    // 0x75170c: b               #0x751738
    // 0x751710: r0 = _parts()
    //     0x751710: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x751714: mov             x2, x0
    // 0x751718: LoadField: r3 = r2->field_f
    //     0x751718: ldur            x3, [x2, #0xf]
    // 0x75171c: asr             x0, x3, #1
    // 0x751720: r1 = 5
    //     0x751720: movz            x1, #0x5
    // 0x751724: cmp             x1, x0
    // 0x751728: b.hs            #0x7517b8
    // 0x75172c: LoadField: r1 = r2->field_3f
    //     0x75172c: ldur            x1, [x2, #0x3f]
    // 0x751730: mov             x2, x1
    // 0x751734: ldur            x1, [fp, #-8]
    // 0x751738: cmp             x1, x2
    // 0x75173c: b.eq            #0x751780
    // 0x751740: and             x16, x1, x2
    // 0x751744: tbz             w16, #0, #0x751778
    // 0x751748: r16 = LoadClassIdInstr(r1)
    //     0x751748: ldur            x16, [x1, #-1]
    //     0x75174c: ubfx            x16, x16, #0xc, #0x14
    // 0x751750: cmp             x16, #0x3d
    // 0x751754: b.ne            #0x751778
    // 0x751758: r16 = LoadClassIdInstr(r2)
    //     0x751758: ldur            x16, [x2, #-1]
    //     0x75175c: ubfx            x16, x16, #0xc, #0x14
    // 0x751760: cmp             x16, #0x3d
    // 0x751764: b.ne            #0x751778
    // 0x751768: LoadField: r16 = r1->field_7
    //     0x751768: ldur            x16, [x1, #7]
    // 0x75176c: LoadField: r17 = r2->field_7
    //     0x75176c: ldur            x17, [x2, #7]
    // 0x751770: cmp             x16, x17
    // 0x751774: b.eq            #0x751780
    // 0x751778: r3 = false
    //     0x751778: add             x3, NULL, #0x30  ; false
    // 0x75177c: b               #0x751784
    // 0x751780: r3 = true
    //     0x751780: add             x3, NULL, #0x20  ; true
    // 0x751784: mov             x0, x3
    // 0x751788: b               #0x751790
    // 0x75178c: r0 = false
    //     0x75178c: add             x0, NULL, #0x30  ; false
    // 0x751790: LeaveFrame
    //     0x751790: mov             SP, fp
    //     0x751794: ldp             fp, lr, [SP], #0x10
    // 0x751798: ret
    //     0x751798: ret             
    // 0x75179c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75179c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7517a0: b               #0x7514ac
    // 0x7517a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7517a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7517a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7517a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7517ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7517ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7517b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7517b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7517b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7517b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7517b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7517b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatYear(/* No info */) {
    // ** addr: 0x751ac0, size: 0x60
    // 0x751ac0: EnterFrame
    //     0x751ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x751ac4: mov             fp, SP
    // 0x751ac8: AllocStack(0x18)
    //     0x751ac8: sub             SP, SP, #0x18
    // 0x751acc: SetupParameters(CalendarDelegate<X0 bound DateTime> this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x751acc: mov             x0, x1
    //     0x751ad0: mov             x1, x3
    //     0x751ad4: stur            x2, [fp, #-8]
    //     0x751ad8: stur            x3, [fp, #-0x10]
    // 0x751adc: CheckStackOverflow
    //     0x751adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751ae0: cmp             SP, x16
    //     0x751ae4: b.ls            #0x751b18
    // 0x751ae8: r0 = DateTime()
    //     0x751ae8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x751aec: mov             x1, x0
    // 0x751af0: ldur            x2, [fp, #-8]
    // 0x751af4: stur            x0, [fp, #-0x18]
    // 0x751af8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x751af8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x751afc: r0 = DateTime()
    //     0x751afc: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x751b00: ldur            x1, [fp, #-0x10]
    // 0x751b04: ldur            x2, [fp, #-0x18]
    // 0x751b08: r0 = formatYear()
    //     0x751b08: bl              #0x74ff24  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::formatYear
    // 0x751b0c: LeaveFrame
    //     0x751b0c: mov             SP, fp
    //     0x751b10: ldp             fp, lr, [SP], #0x10
    // 0x751b14: ret
    //     0x751b14: ret             
    // 0x751b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751b1c: b               #0x751ae8
  }
  _ isSameMonth(/* No info */) {
    // ** addr: 0x753c60, size: 0x228
    // 0x753c60: EnterFrame
    //     0x753c60: stp             fp, lr, [SP, #-0x10]!
    //     0x753c64: mov             fp, SP
    // 0x753c68: AllocStack(0x18)
    //     0x753c68: sub             SP, SP, #0x18
    // 0x753c6c: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x753c6c: mov             x4, x2
    //     0x753c70: stur            x2, [fp, #-0x10]
    //     0x753c74: stur            x3, [fp, #-0x18]
    // 0x753c78: CheckStackOverflow
    //     0x753c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753c7c: cmp             SP, x16
    //     0x753c80: b.ls            #0x753e70
    // 0x753c84: LoadField: r5 = r1->field_7
    //     0x753c84: ldur            x5, [x1, #7]
    // 0x753c88: mov             x0, x4
    // 0x753c8c: mov             x2, x5
    // 0x753c90: stur            x5, [fp, #-8]
    // 0x753c94: r1 = Null
    //     0x753c94: mov             x1, NULL
    // 0x753c98: cmp             x0, NULL
    // 0x753c9c: b.eq            #0x753cc4
    // 0x753ca0: cmp             x2, NULL
    // 0x753ca4: b.eq            #0x753cc4
    // 0x753ca8: LoadField: r4 = r2->field_27
    //     0x753ca8: ldur            x4, [x2, #0x27]
    // 0x753cac: r8 = X0? bound DateTime
    //     0x753cac: add             x8, PP, #0xca, lsl #12  ; [pp+0xcad98] TypeParameter: X0? bound DateTime
    //     0x753cb0: ldr             x8, [x8, #0xd98]
    // 0x753cb4: LoadField: r9 = r4->field_7
    //     0x753cb4: ldur            x9, [x4, #7]
    // 0x753cb8: r3 = Null
    //     0x753cb8: add             x3, PP, #0xca, lsl #12  ; [pp+0xcada0] Null
    //     0x753cbc: ldr             x3, [x3, #0xda0]
    // 0x753cc0: blr             x9
    // 0x753cc4: ldur            x0, [fp, #-0x18]
    // 0x753cc8: ldur            x2, [fp, #-8]
    // 0x753ccc: r1 = Null
    //     0x753ccc: mov             x1, NULL
    // 0x753cd0: cmp             x0, NULL
    // 0x753cd4: b.eq            #0x753cfc
    // 0x753cd8: cmp             x2, NULL
    // 0x753cdc: b.eq            #0x753cfc
    // 0x753ce0: LoadField: r4 = r2->field_27
    //     0x753ce0: ldur            x4, [x2, #0x27]
    // 0x753ce4: r8 = X0? bound DateTime
    //     0x753ce4: add             x8, PP, #0xca, lsl #12  ; [pp+0xcad98] TypeParameter: X0? bound DateTime
    //     0x753ce8: ldr             x8, [x8, #0xd98]
    // 0x753cec: LoadField: r9 = r4->field_7
    //     0x753cec: ldur            x9, [x4, #7]
    // 0x753cf0: r3 = Null
    //     0x753cf0: add             x3, PP, #0xca, lsl #12  ; [pp+0xcadb0] Null
    //     0x753cf4: ldr             x3, [x3, #0xdb0]
    // 0x753cf8: blr             x9
    // 0x753cfc: ldur            x0, [fp, #-0x10]
    // 0x753d00: cmp             x0, NULL
    // 0x753d04: b.ne            #0x753d10
    // 0x753d08: r0 = Null
    //     0x753d08: mov             x0, NULL
    // 0x753d0c: b               #0x753d38
    // 0x753d10: mov             x1, x0
    // 0x753d14: r0 = _parts()
    //     0x753d14: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x753d18: mov             x2, x0
    // 0x753d1c: LoadField: r0 = r2->field_f
    //     0x753d1c: ldur            x0, [x2, #0xf]
    // 0x753d20: asr             x1, x0, #1
    // 0x753d24: mov             x0, x1
    // 0x753d28: r1 = 8
    //     0x753d28: movz            x1, #0x8
    // 0x753d2c: cmp             x1, x0
    // 0x753d30: b.hs            #0x753e78
    // 0x753d34: LoadField: r0 = r2->field_57
    //     0x753d34: ldur            x0, [x2, #0x57]
    // 0x753d38: ldur            x1, [fp, #-0x18]
    // 0x753d3c: stur            x0, [fp, #-8]
    // 0x753d40: r0 = _parts()
    //     0x753d40: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x753d44: mov             x2, x0
    // 0x753d48: LoadField: r0 = r2->field_f
    //     0x753d48: ldur            x0, [x2, #0xf]
    // 0x753d4c: asr             x1, x0, #1
    // 0x753d50: mov             x0, x1
    // 0x753d54: r1 = 8
    //     0x753d54: movz            x1, #0x8
    // 0x753d58: cmp             x1, x0
    // 0x753d5c: b.hs            #0x753e7c
    // 0x753d60: LoadField: r0 = r2->field_57
    //     0x753d60: ldur            x0, [x2, #0x57]
    // 0x753d64: ldur            x1, [fp, #-8]
    // 0x753d68: cmp             x1, x0
    // 0x753d6c: b.eq            #0x753da8
    // 0x753d70: and             x16, x1, x0
    // 0x753d74: tbz             w16, #0, #0x753e60
    // 0x753d78: r16 = LoadClassIdInstr(r1)
    //     0x753d78: ldur            x16, [x1, #-1]
    //     0x753d7c: ubfx            x16, x16, #0xc, #0x14
    // 0x753d80: cmp             x16, #0x3d
    // 0x753d84: b.ne            #0x753e60
    // 0x753d88: r16 = LoadClassIdInstr(r0)
    //     0x753d88: ldur            x16, [x0, #-1]
    //     0x753d8c: ubfx            x16, x16, #0xc, #0x14
    // 0x753d90: cmp             x16, #0x3d
    // 0x753d94: b.ne            #0x753e60
    // 0x753d98: LoadField: r16 = r1->field_7
    //     0x753d98: ldur            x16, [x1, #7]
    // 0x753d9c: LoadField: r17 = r0->field_7
    //     0x753d9c: ldur            x17, [x0, #7]
    // 0x753da0: cmp             x16, x17
    // 0x753da4: b.ne            #0x753e60
    // 0x753da8: ldur            x1, [fp, #-0x10]
    // 0x753dac: cmp             x1, NULL
    // 0x753db0: b.ne            #0x753dbc
    // 0x753db4: r0 = Null
    //     0x753db4: mov             x0, NULL
    // 0x753db8: b               #0x753de0
    // 0x753dbc: r0 = _parts()
    //     0x753dbc: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x753dc0: mov             x2, x0
    // 0x753dc4: LoadField: r0 = r2->field_f
    //     0x753dc4: ldur            x0, [x2, #0xf]
    // 0x753dc8: asr             x1, x0, #1
    // 0x753dcc: mov             x0, x1
    // 0x753dd0: r1 = 7
    //     0x753dd0: movz            x1, #0x7
    // 0x753dd4: cmp             x1, x0
    // 0x753dd8: b.hs            #0x753e80
    // 0x753ddc: LoadField: r0 = r2->field_4f
    //     0x753ddc: ldur            x0, [x2, #0x4f]
    // 0x753de0: ldur            x1, [fp, #-0x18]
    // 0x753de4: stur            x0, [fp, #-8]
    // 0x753de8: r0 = _parts()
    //     0x753de8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x753dec: mov             x2, x0
    // 0x753df0: LoadField: r3 = r2->field_f
    //     0x753df0: ldur            x3, [x2, #0xf]
    // 0x753df4: asr             x0, x3, #1
    // 0x753df8: r1 = 7
    //     0x753df8: movz            x1, #0x7
    // 0x753dfc: cmp             x1, x0
    // 0x753e00: b.hs            #0x753e84
    // 0x753e04: LoadField: r1 = r2->field_4f
    //     0x753e04: ldur            x1, [x2, #0x4f]
    // 0x753e08: ldur            x2, [fp, #-8]
    // 0x753e0c: cmp             x2, x1
    // 0x753e10: b.eq            #0x753e54
    // 0x753e14: and             x16, x2, x1
    // 0x753e18: tbz             w16, #0, #0x753e4c
    // 0x753e1c: r16 = LoadClassIdInstr(r2)
    //     0x753e1c: ldur            x16, [x2, #-1]
    //     0x753e20: ubfx            x16, x16, #0xc, #0x14
    // 0x753e24: cmp             x16, #0x3d
    // 0x753e28: b.ne            #0x753e4c
    // 0x753e2c: r16 = LoadClassIdInstr(r1)
    //     0x753e2c: ldur            x16, [x1, #-1]
    //     0x753e30: ubfx            x16, x16, #0xc, #0x14
    // 0x753e34: cmp             x16, #0x3d
    // 0x753e38: b.ne            #0x753e4c
    // 0x753e3c: LoadField: r16 = r2->field_7
    //     0x753e3c: ldur            x16, [x2, #7]
    // 0x753e40: LoadField: r17 = r1->field_7
    //     0x753e40: ldur            x17, [x1, #7]
    // 0x753e44: cmp             x16, x17
    // 0x753e48: b.eq            #0x753e54
    // 0x753e4c: r3 = false
    //     0x753e4c: add             x3, NULL, #0x30  ; false
    // 0x753e50: b               #0x753e58
    // 0x753e54: r3 = true
    //     0x753e54: add             x3, NULL, #0x20  ; true
    // 0x753e58: mov             x0, x3
    // 0x753e5c: b               #0x753e64
    // 0x753e60: r0 = false
    //     0x753e60: add             x0, NULL, #0x30  ; false
    // 0x753e64: LeaveFrame
    //     0x753e64: mov             SP, fp
    //     0x753e68: ldp             fp, lr, [SP], #0x10
    // 0x753e6c: ret
    //     0x753e6c: ret             
    // 0x753e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753e74: b               #0x753c84
    // 0x753e78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753e78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x753e7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753e7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x753e80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753e80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x753e84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x753e84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4507, size: 0x10, field offset: 0x10
//   const constructor, 
class GregorianCalendarDelegate extends CalendarDelegate<dynamic> {

  _ getDay(/* No info */) {
    // ** addr: 0x750850, size: 0x84
    // 0x750850: EnterFrame
    //     0x750850: stp             fp, lr, [SP, #-0x10]!
    //     0x750854: mov             fp, SP
    // 0x750858: AllocStack(0x30)
    //     0x750858: sub             SP, SP, #0x30
    // 0x75085c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x75085c: stur            x2, [fp, #-0x18]
    // 0x750860: CheckStackOverflow
    //     0x750860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750864: cmp             SP, x16
    //     0x750868: b.ls            #0x7508cc
    // 0x75086c: adds            x0, x3, x3
    // 0x750870: b.vc            #0x75087c
    // 0x750874: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x750874: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x750878: StoreField: r0->field_7 = r3
    //     0x750878: stur            x3, [x0, #7]
    // 0x75087c: mov             x3, x0
    // 0x750880: stur            x3, [fp, #-0x10]
    // 0x750884: adds            x0, x5, x5
    // 0x750888: b.vc            #0x750894
    // 0x75088c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x75088c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x750890: StoreField: r0->field_7 = r5
    //     0x750890: stur            x5, [x0, #7]
    // 0x750894: stur            x0, [fp, #-8]
    // 0x750898: r0 = DateTime()
    //     0x750898: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x75089c: stur            x0, [fp, #-0x20]
    // 0x7508a0: ldur            x16, [fp, #-0x10]
    // 0x7508a4: ldur            lr, [fp, #-8]
    // 0x7508a8: stp             lr, x16, [SP]
    // 0x7508ac: mov             x1, x0
    // 0x7508b0: ldur            x2, [fp, #-0x18]
    // 0x7508b4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x7508b4: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x7508b8: r0 = DateTime()
    //     0x7508b8: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x7508bc: ldur            x0, [fp, #-0x20]
    // 0x7508c0: LeaveFrame
    //     0x7508c0: mov             SP, fp
    //     0x7508c4: ldp             fp, lr, [SP], #0x10
    // 0x7508c8: ret
    //     0x7508c8: ret             
    // 0x7508cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7508cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7508d0: b               #0x75086c
  }
  _ getMonth(/* No info */) {
    // ** addr: 0x750ee0, size: 0x68
    // 0x750ee0: EnterFrame
    //     0x750ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x750ee4: mov             fp, SP
    // 0x750ee8: AllocStack(0x20)
    //     0x750ee8: sub             SP, SP, #0x20
    // 0x750eec: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x750eec: stur            x2, [fp, #-0x10]
    // 0x750ef0: CheckStackOverflow
    //     0x750ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750ef4: cmp             SP, x16
    //     0x750ef8: b.ls            #0x750f40
    // 0x750efc: adds            x0, x3, x3
    // 0x750f00: b.vc            #0x750f0c
    // 0x750f04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x750f04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x750f08: StoreField: r0->field_7 = r3
    //     0x750f08: stur            x3, [x0, #7]
    // 0x750f0c: stur            x0, [fp, #-8]
    // 0x750f10: r0 = DateTime()
    //     0x750f10: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x750f14: stur            x0, [fp, #-0x18]
    // 0x750f18: ldur            x16, [fp, #-8]
    // 0x750f1c: str             x16, [SP]
    // 0x750f20: mov             x1, x0
    // 0x750f24: ldur            x2, [fp, #-0x10]
    // 0x750f28: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x750f28: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x750f2c: r0 = DateTime()
    //     0x750f2c: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x750f30: ldur            x0, [fp, #-0x18]
    // 0x750f34: LeaveFrame
    //     0x750f34: mov             SP, fp
    //     0x750f38: ldp             fp, lr, [SP], #0x10
    // 0x750f3c: ret
    //     0x750f3c: ret             
    // 0x750f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750f44: b               #0x750efc
  }
}

// class id: 20164, size: 0x18, field offset: 0x18
enum DatePickerMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c528, size: 0x60
    // 0xf8c528: EnterFrame
    //     0xf8c528: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c52c: mov             fp, SP
    // 0xf8c530: AllocStack(0x10)
    //     0xf8c530: sub             SP, SP, #0x10
    // 0xf8c534: SetupParameters(DatePickerMode this /* r1 => r0, fp-0x8 */)
    //     0xf8c534: mov             x0, x1
    //     0xf8c538: stur            x1, [fp, #-8]
    // 0xf8c53c: CheckStackOverflow
    //     0xf8c53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c540: cmp             SP, x16
    //     0xf8c544: b.ls            #0xf8c580
    // 0xf8c548: r1 = Null
    //     0xf8c548: mov             x1, NULL
    // 0xf8c54c: r2 = 4
    //     0xf8c54c: movz            x2, #0x4
    // 0xf8c550: r0 = AllocateArray()
    //     0xf8c550: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c554: r16 = "DatePickerMode."
    //     0xf8c554: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2298] "DatePickerMode."
    //     0xf8c558: ldr             x16, [x16, #0x298]
    // 0xf8c55c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c55c: stur            x16, [x0, #0x17]
    // 0xf8c560: ldur            x1, [fp, #-8]
    // 0xf8c564: LoadField: r2 = r1->field_f
    //     0xf8c564: ldur            x2, [x1, #0xf]
    // 0xf8c568: StoreField: r0->field_1f = r2
    //     0xf8c568: stur            x2, [x0, #0x1f]
    // 0xf8c56c: str             x0, [SP]
    // 0xf8c570: r0 = _interpolate()
    //     0xf8c570: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c574: LeaveFrame
    //     0xf8c574: mov             SP, fp
    //     0xf8c578: ldp             fp, lr, [SP], #0x10
    // 0xf8c57c: ret
    //     0xf8c57c: ret             
    // 0xf8c580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c584: b               #0xf8c548
  }
}

// class id: 20165, size: 0x18, field offset: 0x18
enum DatePickerEntryMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c4c8, size: 0x60
    // 0xf8c4c8: EnterFrame
    //     0xf8c4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c4cc: mov             fp, SP
    // 0xf8c4d0: AllocStack(0x10)
    //     0xf8c4d0: sub             SP, SP, #0x10
    // 0xf8c4d4: SetupParameters(DatePickerEntryMode this /* r1 => r0, fp-0x8 */)
    //     0xf8c4d4: mov             x0, x1
    //     0xf8c4d8: stur            x1, [fp, #-8]
    // 0xf8c4dc: CheckStackOverflow
    //     0xf8c4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c4e0: cmp             SP, x16
    //     0xf8c4e4: b.ls            #0xf8c520
    // 0xf8c4e8: r1 = Null
    //     0xf8c4e8: mov             x1, NULL
    // 0xf8c4ec: r2 = 4
    //     0xf8c4ec: movz            x2, #0x4
    // 0xf8c4f0: r0 = AllocateArray()
    //     0xf8c4f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c4f4: r16 = "DatePickerEntryMode."
    //     0xf8c4f4: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd22a0] "DatePickerEntryMode."
    //     0xf8c4f8: ldr             x16, [x16, #0x2a0]
    // 0xf8c4fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c4fc: stur            x16, [x0, #0x17]
    // 0xf8c500: ldur            x1, [fp, #-8]
    // 0xf8c504: LoadField: r2 = r1->field_f
    //     0xf8c504: ldur            x2, [x1, #0xf]
    // 0xf8c508: StoreField: r0->field_1f = r2
    //     0xf8c508: stur            x2, [x0, #0x1f]
    // 0xf8c50c: str             x0, [SP]
    // 0xf8c510: r0 = _interpolate()
    //     0xf8c510: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c514: LeaveFrame
    //     0xf8c514: mov             SP, fp
    //     0xf8c518: ldp             fp, lr, [SP], #0x10
    // 0xf8c51c: ret
    //     0xf8c51c: ret             
    // 0xf8c520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c524: b               #0xf8c4e8
  }
}
