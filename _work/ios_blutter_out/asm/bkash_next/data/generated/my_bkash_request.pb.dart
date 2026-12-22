// lib: , url: package:bkash_next/data/generated/my_bkash_request.pb.dart

// class id: 1049043, size: 0x8
class :: {
}

// class id: 13662, size: 0x10, field offset: 0x10
class MyBkashRequest extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x3190

  MyBkashRequest clone(MyBkashRequest) {
    // ** addr: 0xa3ebb0, size: 0x48
    // 0xa3ebb0: EnterFrame
    //     0xa3ebb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ebb4: mov             fp, SP
    // 0xa3ebb8: CheckStackOverflow
    //     0xa3ebb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ebbc: cmp             SP, x16
    //     0xa3ebc0: b.ls            #0xa3ebd8
    // 0xa3ebc4: ldr             x1, [fp, #0x10]
    // 0xa3ebc8: r0 = clone()
    //     0xa3ebc8: bl              #0xa3ebe0  ; [package:bkash_next/data/generated/my_bkash_request.pb.dart] MyBkashRequest::clone
    // 0xa3ebcc: LeaveFrame
    //     0xa3ebcc: mov             SP, fp
    //     0xa3ebd0: ldp             fp, lr, [SP], #0x10
    // 0xa3ebd4: ret
    //     0xa3ebd4: ret             
    // 0xa3ebd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ebd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ebdc: b               #0xa3ebc4
  }
  MyBkashRequest clone(MyBkashRequest) {
    // ** addr: 0xa3ebe0, size: 0x4c
    // 0xa3ebe0: EnterFrame
    //     0xa3ebe0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ebe4: mov             fp, SP
    // 0xa3ebe8: AllocStack(0x8)
    //     0xa3ebe8: sub             SP, SP, #8
    // 0xa3ebec: SetupParameters(MyBkashRequest this /* r1 => r2, fp-0x8 */)
    //     0xa3ebec: mov             x2, x1
    //     0xa3ebf0: stur            x1, [fp, #-8]
    // 0xa3ebf4: CheckStackOverflow
    //     0xa3ebf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ebf8: cmp             SP, x16
    //     0xa3ebfc: b.ls            #0xa3ec24
    // 0xa3ec00: r0 = create()
    //     0xa3ec00: bl              #0xa3ec2c  ; [package:bkash_next/data/generated/my_bkash_request.pb.dart] MyBkashRequest::create
    // 0xa3ec04: mov             x1, x0
    // 0xa3ec08: ldur            x2, [fp, #-8]
    // 0xa3ec0c: stur            x0, [fp, #-8]
    // 0xa3ec10: r0 = mergeFromMessage()
    //     0xa3ec10: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0xa3ec14: ldur            x0, [fp, #-8]
    // 0xa3ec18: LeaveFrame
    //     0xa3ec18: mov             SP, fp
    //     0xa3ec1c: ldp             fp, lr, [SP], #0x10
    // 0xa3ec20: ret
    //     0xa3ec20: ret             
    // 0xa3ec24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ec24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ec28: b               #0xa3ec00
  }
  static _ create(/* No info */) {
    // ** addr: 0xa3ec2c, size: 0x40
    // 0xa3ec2c: EnterFrame
    //     0xa3ec2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ec30: mov             fp, SP
    // 0xa3ec34: AllocStack(0x8)
    //     0xa3ec34: sub             SP, SP, #8
    // 0xa3ec38: CheckStackOverflow
    //     0xa3ec38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ec3c: cmp             SP, x16
    //     0xa3ec40: b.ls            #0xa3ec64
    // 0xa3ec44: r0 = MyBkashRequest()
    //     0xa3ec44: bl              #0xa3ec98  ; AllocateMyBkashRequestStub -> MyBkashRequest (size=0x10)
    // 0xa3ec48: mov             x1, x0
    // 0xa3ec4c: stur            x0, [fp, #-8]
    // 0xa3ec50: r0 = GeneratedMessage()
    //     0xa3ec50: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0xa3ec54: ldur            x0, [fp, #-8]
    // 0xa3ec58: LeaveFrame
    //     0xa3ec58: mov             SP, fp
    //     0xa3ec5c: ldp             fp, lr, [SP], #0x10
    // 0xa3ec60: ret
    //     0xa3ec60: ret             
    // 0xa3ec64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ec64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ec68: b               #0xa3ec44
  }
  [closure] static MyBkashRequest create(dynamic) {
    // ** addr: 0xa3ec6c, size: 0x2c
    // 0xa3ec6c: EnterFrame
    //     0xa3ec6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ec70: mov             fp, SP
    // 0xa3ec74: CheckStackOverflow
    //     0xa3ec74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ec78: cmp             SP, x16
    //     0xa3ec7c: b.ls            #0xa3ec90
    // 0xa3ec80: r0 = create()
    //     0xa3ec80: bl              #0xa3ec2c  ; [package:bkash_next/data/generated/my_bkash_request.pb.dart] MyBkashRequest::create
    // 0xa3ec84: LeaveFrame
    //     0xa3ec84: mov             SP, fp
    //     0xa3ec88: ldp             fp, lr, [SP], #0x10
    // 0xa3ec8c: ret
    //     0xa3ec8c: ret             
    // 0xa3ec90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ec90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ec94: b               #0xa3ec80
  }
  factory _ MyBkashRequest(/* No info */) {
    // ** addr: 0xa42378, size: 0x22c
    // 0xa42378: EnterFrame
    //     0xa42378: stp             fp, lr, [SP, #-0x10]!
    //     0xa4237c: mov             fp, SP
    // 0xa42380: AllocStack(0x30)
    //     0xa42380: sub             SP, SP, #0x30
    // 0xa42384: LoadField: r0 = r4->field_1f
    //     0xa42384: ldur            x0, [x4, #0x1f]
    // 0xa42388: LoadField: r1 = r4->field_37
    //     0xa42388: ldur            x1, [x4, #0x37]
    // 0xa4238c: r16 = "countryCode"
    //     0xa4238c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0xa42390: ldr             x16, [x16, #0xf38]
    // 0xa42394: cmp             x1, x16
    // 0xa42398: b.ne            #0xa423b8
    // 0xa4239c: LoadField: r1 = r4->field_3f
    //     0xa4239c: ldur            x1, [x4, #0x3f]
    // 0xa423a0: sub             x2, x0, x1
    // 0xa423a4: add             x1, fp, x2, lsl #2
    // 0xa423a8: ldr             x1, [x1, #8]
    // 0xa423ac: mov             x2, x1
    // 0xa423b0: r1 = 1
    //     0xa423b0: movz            x1, #0x1
    // 0xa423b4: b               #0xa423c0
    // 0xa423b8: r2 = Null
    //     0xa423b8: mov             x2, NULL
    // 0xa423bc: r1 = 0
    //     0xa423bc: movz            x1, #0
    // 0xa423c0: stur            x2, [fp, #-0x28]
    // 0xa423c4: lsl             x3, x1, #1
    // 0xa423c8: lsl             x5, x3, #1
    // 0xa423cc: add             x6, x5, #8
    // 0xa423d0: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0xa423d0: add             x16, x4, x6, lsl #2
    //     0xa423d4: ldur            x7, [x16, #0x17]
    // 0xa423d8: r16 = "segmentType"
    //     0xa423d8: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1630] "segmentType"
    //     0xa423dc: ldr             x16, [x16, #0x630]
    // 0xa423e0: cmp             x7, x16
    // 0xa423e4: b.ne            #0xa42414
    // 0xa423e8: add             x1, x5, #0xa
    // 0xa423ec: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0xa423ec: add             x16, x4, x1, lsl #2
    //     0xa423f0: ldur            x5, [x16, #0x17]
    // 0xa423f4: sub             x1, x0, x5
    // 0xa423f8: add             x5, fp, x1, lsl #2
    // 0xa423fc: ldr             x5, [x5, #8]
    // 0xa42400: add             x1, x3, #2
    // 0xa42404: asr             x3, x1, #1
    // 0xa42408: mov             x1, x3
    // 0xa4240c: mov             x3, x5
    // 0xa42410: b               #0xa42418
    // 0xa42414: r3 = Null
    //     0xa42414: mov             x3, NULL
    // 0xa42418: stur            x3, [fp, #-0x20]
    // 0xa4241c: lsl             x5, x1, #1
    // 0xa42420: lsl             x6, x5, #1
    // 0xa42424: add             x7, x6, #8
    // 0xa42428: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xa42428: add             x16, x4, x7, lsl #2
    //     0xa4242c: ldur            x8, [x16, #0x17]
    // 0xa42430: r16 = "simSerial"
    //     0xa42430: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0xa42434: ldr             x16, [x16, #0x200]
    // 0xa42438: cmp             x8, x16
    // 0xa4243c: b.ne            #0xa4246c
    // 0xa42440: add             x1, x6, #0xa
    // 0xa42444: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0xa42444: add             x16, x4, x1, lsl #2
    //     0xa42448: ldur            x6, [x16, #0x17]
    // 0xa4244c: sub             x1, x0, x6
    // 0xa42450: add             x6, fp, x1, lsl #2
    // 0xa42454: ldr             x6, [x6, #8]
    // 0xa42458: add             x1, x5, #2
    // 0xa4245c: asr             x5, x1, #1
    // 0xa42460: mov             x1, x5
    // 0xa42464: mov             x5, x6
    // 0xa42468: b               #0xa42470
    // 0xa4246c: r5 = Null
    //     0xa4246c: mov             x5, NULL
    // 0xa42470: stur            x5, [fp, #-0x18]
    // 0xa42474: lsl             x6, x1, #1
    // 0xa42478: lsl             x7, x6, #1
    // 0xa4247c: add             x8, x7, #8
    // 0xa42480: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xa42480: add             x16, x4, x8, lsl #2
    //     0xa42484: ldur            x9, [x16, #0x17]
    // 0xa42488: r16 = "userFingerPrintId"
    //     0xa42488: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0xa4248c: ldr             x16, [x16, #0xbc0]
    // 0xa42490: cmp             x9, x16
    // 0xa42494: b.ne            #0xa424c4
    // 0xa42498: add             x1, x7, #0xa
    // 0xa4249c: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0xa4249c: add             x16, x4, x1, lsl #2
    //     0xa424a0: ldur            x7, [x16, #0x17]
    // 0xa424a4: sub             x1, x0, x7
    // 0xa424a8: add             x7, fp, x1, lsl #2
    // 0xa424ac: ldr             x7, [x7, #8]
    // 0xa424b0: add             x1, x6, #2
    // 0xa424b4: asr             x6, x1, #1
    // 0xa424b8: mov             x1, x6
    // 0xa424bc: mov             x6, x7
    // 0xa424c0: b               #0xa424c8
    // 0xa424c4: r6 = Null
    //     0xa424c4: mov             x6, NULL
    // 0xa424c8: stur            x6, [fp, #-0x10]
    // 0xa424cc: lsl             x7, x1, #1
    // 0xa424d0: lsl             x1, x7, #1
    // 0xa424d4: add             x7, x1, #8
    // 0xa424d8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xa424d8: add             x16, x4, x7, lsl #2
    //     0xa424dc: ldur            x8, [x16, #0x17]
    // 0xa424e0: r16 = "userIdentityNumber"
    //     0xa424e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0xa424e4: ldr             x16, [x16, #0xf40]
    // 0xa424e8: cmp             x8, x16
    // 0xa424ec: b.ne            #0xa4250c
    // 0xa424f0: add             x7, x1, #0xa
    // 0xa424f4: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0xa424f4: add             x16, x4, x7, lsl #2
    //     0xa424f8: ldur            x1, [x16, #0x17]
    // 0xa424fc: sub             x4, x0, x1
    // 0xa42500: add             x0, fp, x4, lsl #2
    // 0xa42504: ldr             x0, [x0, #8]
    // 0xa42508: b               #0xa42510
    // 0xa4250c: r0 = Null
    //     0xa4250c: mov             x0, NULL
    // 0xa42510: stur            x0, [fp, #-8]
    // 0xa42514: CheckStackOverflow
    //     0xa42514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42518: cmp             SP, x16
    //     0xa4251c: b.ls            #0xa4259c
    // 0xa42520: r0 = create()
    //     0xa42520: bl              #0xa3ec2c  ; [package:bkash_next/data/generated/my_bkash_request.pb.dart] MyBkashRequest::create
    // 0xa42524: ldur            x2, [fp, #-8]
    // 0xa42528: stur            x0, [fp, #-0x30]
    // 0xa4252c: cmp             x2, NULL
    // 0xa42530: b.eq            #0xa4253c
    // 0xa42534: mov             x1, x0
    // 0xa42538: r0 = userIdentityNumber=()
    //     0xa42538: bl              #0xa42b34  ; [package:bkash_next/data/generated/my_bkash_request.pb.dart] MyBkashRequest::userIdentityNumber=
    // 0xa4253c: ldur            x2, [fp, #-0x18]
    // 0xa42540: cmp             x2, NULL
    // 0xa42544: b.eq            #0xa42550
    // 0xa42548: ldur            x1, [fp, #-0x30]
    // 0xa4254c: r0 = simSerial=()
    //     0xa4254c: bl              #0xa42afc  ; [package:bkash_next/data/generated/my_bkash_request.pb.dart] MyBkashRequest::simSerial=
    // 0xa42550: ldur            x2, [fp, #-0x10]
    // 0xa42554: cmp             x2, NULL
    // 0xa42558: b.eq            #0xa42564
    // 0xa4255c: ldur            x1, [fp, #-0x30]
    // 0xa42560: r0 = userFingerPrintId=()
    //     0xa42560: bl              #0xa42ac4  ; [package:bkash_next/data/generated/my_bkash_request.pb.dart] MyBkashRequest::userFingerPrintId=
    // 0xa42564: ldur            x2, [fp, #-0x28]
    // 0xa42568: cmp             x2, NULL
    // 0xa4256c: b.eq            #0xa42578
    // 0xa42570: ldur            x1, [fp, #-0x30]
    // 0xa42574: r0 = countryCode=()
    //     0xa42574: bl              #0xa4288c  ; [package:bkash_next/data/generated/my_bkash_request.pb.dart] MyBkashRequest::countryCode=
    // 0xa42578: ldur            x2, [fp, #-0x20]
    // 0xa4257c: cmp             x2, NULL
    // 0xa42580: b.eq            #0xa4258c
    // 0xa42584: ldur            x1, [fp, #-0x30]
    // 0xa42588: r0 = $_setField()
    //     0xa42588: bl              #0xa425a4  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_setField
    // 0xa4258c: ldur            x0, [fp, #-0x30]
    // 0xa42590: LeaveFrame
    //     0xa42590: mov             SP, fp
    //     0xa42594: ldp             fp, lr, [SP], #0x10
    // 0xa42598: ret
    //     0xa42598: ret             
    // 0xa4259c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4259c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa425a0: b               #0xa42520
  }
  set _ countryCode=(/* No info */) {
    // ** addr: 0xa4288c, size: 0x38
    // 0xa4288c: EnterFrame
    //     0xa4288c: stp             fp, lr, [SP, #-0x10]!
    //     0xa42890: mov             fp, SP
    // 0xa42894: mov             x3, x2
    // 0xa42898: CheckStackOverflow
    //     0xa42898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4289c: cmp             SP, x16
    //     0xa428a0: b.ls            #0xa428bc
    // 0xa428a4: r2 = 3
    //     0xa428a4: movz            x2, #0x3
    // 0xa428a8: r0 = $_setString()
    //     0xa428a8: bl              #0xa428c4  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_setString
    // 0xa428ac: r0 = Null
    //     0xa428ac: mov             x0, NULL
    // 0xa428b0: LeaveFrame
    //     0xa428b0: mov             SP, fp
    //     0xa428b4: ldp             fp, lr, [SP], #0x10
    // 0xa428b8: ret
    //     0xa428b8: ret             
    // 0xa428bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa428bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa428c0: b               #0xa428a4
  }
  set _ userFingerPrintId=(/* No info */) {
    // ** addr: 0xa42ac4, size: 0x38
    // 0xa42ac4: EnterFrame
    //     0xa42ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xa42ac8: mov             fp, SP
    // 0xa42acc: mov             x3, x2
    // 0xa42ad0: CheckStackOverflow
    //     0xa42ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42ad4: cmp             SP, x16
    //     0xa42ad8: b.ls            #0xa42af4
    // 0xa42adc: r2 = 2
    //     0xa42adc: movz            x2, #0x2
    // 0xa42ae0: r0 = $_setString()
    //     0xa42ae0: bl              #0xa428c4  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_setString
    // 0xa42ae4: r0 = Null
    //     0xa42ae4: mov             x0, NULL
    // 0xa42ae8: LeaveFrame
    //     0xa42ae8: mov             SP, fp
    //     0xa42aec: ldp             fp, lr, [SP], #0x10
    // 0xa42af0: ret
    //     0xa42af0: ret             
    // 0xa42af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42af8: b               #0xa42adc
  }
  set _ simSerial=(/* No info */) {
    // ** addr: 0xa42afc, size: 0x38
    // 0xa42afc: EnterFrame
    //     0xa42afc: stp             fp, lr, [SP, #-0x10]!
    //     0xa42b00: mov             fp, SP
    // 0xa42b04: mov             x3, x2
    // 0xa42b08: CheckStackOverflow
    //     0xa42b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42b0c: cmp             SP, x16
    //     0xa42b10: b.ls            #0xa42b2c
    // 0xa42b14: r2 = 1
    //     0xa42b14: movz            x2, #0x1
    // 0xa42b18: r0 = $_setString()
    //     0xa42b18: bl              #0xa428c4  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_setString
    // 0xa42b1c: r0 = Null
    //     0xa42b1c: mov             x0, NULL
    // 0xa42b20: LeaveFrame
    //     0xa42b20: mov             SP, fp
    //     0xa42b24: ldp             fp, lr, [SP], #0x10
    // 0xa42b28: ret
    //     0xa42b28: ret             
    // 0xa42b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42b30: b               #0xa42b14
  }
  set _ userIdentityNumber=(/* No info */) {
    // ** addr: 0xa42b34, size: 0x38
    // 0xa42b34: EnterFrame
    //     0xa42b34: stp             fp, lr, [SP, #-0x10]!
    //     0xa42b38: mov             fp, SP
    // 0xa42b3c: mov             x3, x2
    // 0xa42b40: CheckStackOverflow
    //     0xa42b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42b44: cmp             SP, x16
    //     0xa42b48: b.ls            #0xa42b64
    // 0xa42b4c: r2 = 0
    //     0xa42b4c: movz            x2, #0
    // 0xa42b50: r0 = $_setString()
    //     0xa42b50: bl              #0xa428c4  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_setString
    // 0xa42b54: r0 = Null
    //     0xa42b54: mov             x0, NULL
    // 0xa42b58: LeaveFrame
    //     0xa42b58: mov             SP, fp
    //     0xa42b5c: ldp             fp, lr, [SP], #0x10
    // 0xa42b60: ret
    //     0xa42b60: ret             
    // 0xa42b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42b68: b               #0xa42b4c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10dd584, size: 0x48
    // 0x10dd584: EnterFrame
    //     0x10dd584: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd588: mov             fp, SP
    // 0x10dd58c: CheckStackOverflow
    //     0x10dd58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd590: cmp             SP, x16
    //     0x10dd594: b.ls            #0x10dd5c4
    // 0x10dd598: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dd59c: ldr             x0, [x0, #0x3190]
    // 0x10dd5a0: r16 = Sentinel
    //     0x10dd5a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dd5a4: cmp             x0, x16
    // 0x10dd5a8: b.ne            #0x10dd5b8
    // 0x10dd5ac: r2 = _i
    //     0x10dd5ac: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0708] Field <MyBkashRequest._i@3302226135>: static late final (offset: 0x3190)
    //     0x10dd5b0: ldr             x2, [x2, #0x708]
    // 0x10dd5b4: r0 = InitLateFinalStaticField()
    //     0x10dd5b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10dd5b8: LeaveFrame
    //     0x10dd5b8: mov             SP, fp
    //     0x10dd5bc: ldp             fp, lr, [SP], #0x10
    // 0x10dd5c0: ret
    //     0x10dd5c0: ret             
    // 0x10dd5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd5c8: b               #0x10dd598
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dd5cc, size: 0xcc
    // 0x10dd5cc: EnterFrame
    //     0x10dd5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd5d0: mov             fp, SP
    // 0x10dd5d4: AllocStack(0x18)
    //     0x10dd5d4: sub             SP, SP, #0x18
    // 0x10dd5d8: CheckStackOverflow
    //     0x10dd5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd5dc: cmp             SP, x16
    //     0x10dd5e0: b.ls            #0x10dd690
    // 0x10dd5e4: r0 = BuilderInfo()
    //     0x10dd5e4: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dd5e8: stur            x0, [fp, #-8]
    // 0x10dd5ec: r16 = Instance_PackageName
    //     0x10dd5ec: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05a0] Obj!PackageName@14444af1
    //     0x10dd5f0: ldr             x16, [x16, #0x5a0]
    // 0x10dd5f4: r30 = Closure: () => MyBkashRequest from Function 'create': static.
    //     0x10dd5f4: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0710] Closure: () => MyBkashRequest from Function 'create': static. (0x23d0f09ec6c)
    //     0x10dd5f8: ldr             lr, [lr, #0x710]
    // 0x10dd5fc: stp             lr, x16, [SP]
    // 0x10dd600: mov             x1, x0
    // 0x10dd604: r2 = "MyBkashRequest"
    //     0x10dd604: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0718] "MyBkashRequest"
    //     0x10dd608: ldr             x2, [x2, #0x718]
    // 0x10dd60c: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10dd60c: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10dd610: ldr             x4, [x4, #0x5d0]
    // 0x10dd614: r0 = BuilderInfo()
    //     0x10dd614: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dd618: ldur            x1, [fp, #-8]
    // 0x10dd61c: r2 = 1
    //     0x10dd61c: movz            x2, #0x1
    // 0x10dd620: r3 = "userIdentityNumber"
    //     0x10dd620: add             x3, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x10dd624: ldr             x3, [x3, #0xf40]
    // 0x10dd628: r0 = aOS()
    //     0x10dd628: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dd62c: ldur            x1, [fp, #-8]
    // 0x10dd630: r2 = 2
    //     0x10dd630: movz            x2, #0x2
    // 0x10dd634: r3 = "simSerial"
    //     0x10dd634: add             x3, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x10dd638: ldr             x3, [x3, #0x200]
    // 0x10dd63c: r0 = aOS()
    //     0x10dd63c: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dd640: ldur            x1, [fp, #-8]
    // 0x10dd644: r2 = 3
    //     0x10dd644: movz            x2, #0x3
    // 0x10dd648: r3 = "userFingerPrintId"
    //     0x10dd648: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x10dd64c: ldr             x3, [x3, #0xbc0]
    // 0x10dd650: r0 = aOS()
    //     0x10dd650: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dd654: ldur            x1, [fp, #-8]
    // 0x10dd658: r2 = 4
    //     0x10dd658: movz            x2, #0x4
    // 0x10dd65c: r3 = "countryCode"
    //     0x10dd65c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x10dd660: ldr             x3, [x3, #0xf38]
    // 0x10dd664: r0 = aOS()
    //     0x10dd664: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dd668: r16 = <MyBkashRequest_SegmentType>
    //     0x10dd668: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc29b8] TypeArguments: <MyBkashRequest_SegmentType>
    //     0x10dd66c: ldr             x16, [x16, #0x9b8]
    // 0x10dd670: ldur            lr, [fp, #-8]
    // 0x10dd674: stp             lr, x16, [SP]
    // 0x10dd678: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10dd678: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10dd67c: r0 = e()
    //     0x10dd67c: bl              #0x10dd698  ; [package:protobuf/protobuf.dart] BuilderInfo::e
    // 0x10dd680: ldur            x0, [fp, #-8]
    // 0x10dd684: LeaveFrame
    //     0x10dd684: mov             SP, fp
    //     0x10dd688: ldp             fp, lr, [SP], #0x10
    // 0x10dd68c: ret
    //     0x10dd68c: ret             
    // 0x10dd690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd694: b               #0x10dd5e4
  }
}
