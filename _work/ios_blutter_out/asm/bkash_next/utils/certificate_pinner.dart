// lib: , url: package:bkash_next/utils/certificate_pinner.dart

// class id: 1051408, size: 0x8
class :: {
}

// class id: 11476, size: 0x10, field offset: 0x8
class CertificatePinner extends Object {

  _ validateCertificate(/* No info */) {
    // ** addr: 0x10e4500, size: 0x68
    // 0x10e4500: EnterFrame
    //     0x10e4500: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4504: mov             fp, SP
    // 0x10e4508: AllocStack(0x18)
    //     0x10e4508: sub             SP, SP, #0x18
    // 0x10e450c: SetupParameters(CertificatePinner this /* r1 => r0, fp-0x8 */)
    //     0x10e450c: mov             x0, x1
    //     0x10e4510: stur            x1, [fp, #-8]
    // 0x10e4514: CheckStackOverflow
    //     0x10e4514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4518: cmp             SP, x16
    //     0x10e451c: b.ls            #0x10e4560
    // 0x10e4520: mov             x1, x0
    // 0x10e4524: r0 = _sha256Thumbprint()
    //     0x10e4524: bl              #0x10e4568  ; [package:bkash_next/utils/certificate_pinner.dart] CertificatePinner::_sha256Thumbprint
    // 0x10e4528: mov             x1, x0
    // 0x10e452c: ldur            x0, [fp, #-8]
    // 0x10e4530: LoadField: r2 = r0->field_7
    //     0x10e4530: ldur            x2, [x0, #7]
    // 0x10e4534: r0 = LoadClassIdInstr(r2)
    //     0x10e4534: ldur            x0, [x2, #-1]
    //     0x10e4538: ubfx            x0, x0, #0xc, #0x14
    // 0x10e453c: stp             x1, x2, [SP]
    // 0x10e4540: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10e4540: movz            x17, #0x4c28
    //     0x10e4544: movk            x17, #0x1, lsl #16
    //     0x10e4548: add             lr, x0, x17
    //     0x10e454c: ldr             lr, [x21, lr, lsl #3]
    //     0x10e4550: blr             lr
    // 0x10e4554: LeaveFrame
    //     0x10e4554: mov             SP, fp
    //     0x10e4558: ldp             fp, lr, [SP], #0x10
    // 0x10e455c: ret
    //     0x10e455c: ret             
    // 0x10e4560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4564: b               #0x10e4520
  }
  _ _sha256Thumbprint(/* No info */) {
    // ** addr: 0x10e4568, size: 0xbc
    // 0x10e4568: EnterFrame
    //     0x10e4568: stp             fp, lr, [SP, #-0x10]!
    //     0x10e456c: mov             fp, SP
    // 0x10e4570: AllocStack(0x20)
    //     0x10e4570: sub             SP, SP, #0x20
    // 0x10e4574: SetupParameters(CertificatePinner this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x10e4574: mov             x0, x1
    //     0x10e4578: mov             x1, x2
    // 0x10e457c: CheckStackOverflow
    //     0x10e457c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4580: cmp             SP, x16
    //     0x10e4584: b.ls            #0x10e461c
    // 0x10e4588: LoadField: r0 = r1->field_f
    //     0x10e4588: ldur            x0, [x1, #0xf]
    // 0x10e458c: r16 = Sentinel
    //     0x10e458c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e4590: cmp             x0, x16
    // 0x10e4594: b.ne            #0x10e45a4
    // 0x10e4598: r2 = der
    //     0x10e4598: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ee00] Field <_X509CertificateImpl@15069316.der>: late final (offset: 0x10)
    //     0x10e459c: ldr             x2, [x2, #0xe00]
    // 0x10e45a0: r0 = InitLateFinalInstanceField()
    //     0x10e45a0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10e45a4: mov             x2, x0
    // 0x10e45a8: r1 = Instance__Sha256
    //     0x10e45a8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!_Sha256@14507d71
    //     0x10e45ac: ldr             x1, [x1, #0xe98]
    // 0x10e45b0: r0 = convert()
    //     0x10e45b0: bl              #0xfa3f2c  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x10e45b4: LoadField: r3 = r0->field_7
    //     0x10e45b4: ldur            x3, [x0, #7]
    // 0x10e45b8: stur            x3, [fp, #-8]
    // 0x10e45bc: r1 = Function '<anonymous closure>':.
    //     0x10e45bc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee08] AnonymousClosure: (0x10e4624), in [package:bkash_next/utils/certificate_pinner.dart] CertificatePinner::_sha256Thumbprint (0x10e4568)
    //     0x10e45c0: ldr             x1, [x1, #0xe08]
    // 0x10e45c4: r2 = Null
    //     0x10e45c4: mov             x2, NULL
    // 0x10e45c8: r0 = AllocateClosure()
    //     0x10e45c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e45cc: mov             x1, x0
    // 0x10e45d0: ldur            x0, [fp, #-8]
    // 0x10e45d4: r2 = LoadClassIdInstr(r0)
    //     0x10e45d4: ldur            x2, [x0, #-1]
    //     0x10e45d8: ubfx            x2, x2, #0xc, #0x14
    // 0x10e45dc: r16 = <String>
    //     0x10e45dc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x10e45e0: stp             x0, x16, [SP, #8]
    // 0x10e45e4: str             x1, [SP]
    // 0x10e45e8: mov             x0, x2
    // 0x10e45ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e45ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e45f0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10e45f0: sub             lr, x0, #0xf5f
    //     0x10e45f4: ldr             lr, [x21, lr, lsl #3]
    //     0x10e45f8: blr             lr
    // 0x10e45fc: r16 = ":"
    //     0x10e45fc: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x10e4600: str             x16, [SP]
    // 0x10e4604: mov             x1, x0
    // 0x10e4608: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x10e4608: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x10e460c: r0 = join()
    //     0x10e460c: bl              #0x2a442c  ; [dart:core] Iterable::join
    // 0x10e4610: LeaveFrame
    //     0x10e4610: mov             SP, fp
    //     0x10e4614: ldp             fp, lr, [SP], #0x10
    // 0x10e4618: ret
    //     0x10e4618: ret             
    // 0x10e461c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e461c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4620: b               #0x10e4588
  }
  [closure] String <anonymous closure>(dynamic, int) {
    // ** addr: 0x10e4624, size: 0x44
    // 0x10e4624: EnterFrame
    //     0x10e4624: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4628: mov             fp, SP
    // 0x10e462c: CheckStackOverflow
    //     0x10e462c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4630: cmp             SP, x16
    //     0x10e4634: b.ls            #0x10e4660
    // 0x10e4638: ldr             x1, [fp, #0x10]
    // 0x10e463c: r2 = 16
    //     0x10e463c: movz            x2, #0x10
    // 0x10e4640: r0 = _toPow2String()
    //     0x10e4640: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x10e4644: mov             x1, x0
    // 0x10e4648: r2 = 2
    //     0x10e4648: movz            x2, #0x2
    // 0x10e464c: r3 = "0"
    //     0x10e464c: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x10e4650: r0 = padLeft()
    //     0x10e4650: bl              #0x136b22c  ; [dart:core] _OneByteString::padLeft
    // 0x10e4654: LeaveFrame
    //     0x10e4654: mov             SP, fp
    //     0x10e4658: ldp             fp, lr, [SP], #0x10
    // 0x10e465c: ret
    //     0x10e465c: ret             
    // 0x10e4660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4664: b               #0x10e4638
  }
}
