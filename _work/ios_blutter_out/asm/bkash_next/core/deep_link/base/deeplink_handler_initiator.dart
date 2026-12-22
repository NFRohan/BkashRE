// lib: , url: package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart

// class id: 1048991, size: 0x8
class :: {
}

// class id: 13678, size: 0x20, field offset: 0x8
class DeeplinkHandlerInitiator extends Object {

  _ _initPlatformState(/* No info */) async {
    // ** addr: 0x205820, size: 0x4c
    // 0x205820: EnterFrame
    //     0x205820: stp             fp, lr, [SP, #-0x10]!
    //     0x205824: mov             fp, SP
    // 0x205828: AllocStack(0x10)
    //     0x205828: sub             SP, SP, #0x10
    // 0x20582c: SetupParameters(DeeplinkHandlerInitiator this /* r1 => r1, fp-0x10 */)
    //     0x20582c: stur            NULL, [fp, #-8]
    //     0x205830: stur            x1, [fp, #-0x10]
    // 0x205834: CheckStackOverflow
    //     0x205834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205838: cmp             SP, x16
    //     0x20583c: b.ls            #0x205864
    // 0x205840: InitAsync() -> Future
    //     0x205840: mov             x0, NULL
    //     0x205844: bl              #0x1d29c  ; InitAsyncStub
    // 0x205848: ldur            x1, [fp, #-0x10]
    // 0x20584c: r0 = _initPlatformStateForStringUniLinks()
    //     0x20584c: bl              #0x20586c  ; [package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart] DeeplinkHandlerInitiator::_initPlatformStateForStringUniLinks
    // 0x205850: mov             x1, x0
    // 0x205854: stur            x1, [fp, #-0x10]
    // 0x205858: r0 = Await()
    //     0x205858: bl              #0x1d044  ; AwaitStub
    // 0x20585c: r0 = Null
    //     0x20585c: mov             x0, NULL
    // 0x205860: r0 = ReturnAsyncNotFuture()
    //     0x205860: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x205864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205868: b               #0x205840
  }
  _ _initPlatformStateForStringUniLinks(/* No info */) async {
    // ** addr: 0x20586c, size: 0x1ec
    // 0x20586c: EnterFrame
    //     0x20586c: stp             fp, lr, [SP, #-0x10]!
    //     0x205870: mov             fp, SP
    // 0x205874: AllocStack(0xa0)
    //     0x205874: sub             SP, SP, #0xa0
    // 0x205878: SetupParameters(DeeplinkHandlerInitiator this /* r1 => r1, fp-0x78 */)
    //     0x205878: stur            NULL, [fp, #-8]
    //     0x20587c: stur            x1, [fp, #-0x78]
    // 0x205880: CheckStackOverflow
    //     0x205880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205884: cmp             SP, x16
    //     0x205888: b.ls            #0x205a50
    // 0x20588c: r1 = 1
    //     0x20588c: movz            x1, #0x1
    // 0x205890: r0 = AllocateContext()
    //     0x205890: bl              #0x136de9c  ; AllocateContextStub
    // 0x205894: mov             x2, x0
    // 0x205898: ldur            x1, [fp, #-0x78]
    // 0x20589c: stur            x2, [fp, #-0x80]
    // 0x2058a0: ArrayStore: r2[0] = r1  ; List_8
    //     0x2058a0: stur            x1, [x2, #0x17]
    // 0x2058a4: InitAsync() -> Future
    //     0x2058a4: mov             x0, NULL
    //     0x2058a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x2058ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2058b0: ldr             x0, [x0, #0x2610]
    // 0x2058b4: r16 = Sentinel
    //     0x2058b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2058b8: cmp             x0, x16
    // 0x2058bc: b.ne            #0x2058cc
    // 0x2058c0: r2 = _instance
    //     0x2058c0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f480] Field <AppLinks._instance@1047120238>: static late final (offset: 0x2610)
    //     0x2058c4: ldr             x2, [x2, #0x480]
    // 0x2058c8: r0 = InitLateFinalStaticField()
    //     0x2058c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2058cc: mov             x1, x0
    // 0x2058d0: stur            x0, [fp, #-0x88]
    // 0x2058d4: r0 = uriLinkStream()
    //     0x2058d4: bl              #0x20aae8  ; [package:app_links/src/app_links.dart] AppLinks::uriLinkStream
    // 0x2058d8: ldur            x2, [fp, #-0x80]
    // 0x2058dc: r1 = Function '<anonymous closure>':.
    //     0x2058dc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f488] AnonymousClosure: (0x20b598), in [package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart] DeeplinkHandlerInitiator::_initPlatformStateForStringUniLinks (0x20586c)
    //     0x2058e0: ldr             x1, [x1, #0x488]
    // 0x2058e4: stur            x0, [fp, #-0x90]
    // 0x2058e8: r0 = AllocateClosure()
    //     0x2058e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2058ec: r1 = Function '<anonymous closure>':.
    //     0x2058ec: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f490] AnonymousClosure: (0x20b54c), in [package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart] DeeplinkHandlerInitiator::_initPlatformStateForStringUniLinks (0x20586c)
    //     0x2058f0: ldr             x1, [x1, #0x490]
    // 0x2058f4: r2 = Null
    //     0x2058f4: mov             x2, NULL
    // 0x2058f8: stur            x0, [fp, #-0x98]
    // 0x2058fc: r0 = AllocateClosure()
    //     0x2058fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x205900: str             x0, [SP]
    // 0x205904: ldur            x1, [fp, #-0x90]
    // 0x205908: ldur            x2, [fp, #-0x98]
    // 0x20590c: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x20590c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f498] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x205910: ldr             x4, [x4, #0x498]
    // 0x205914: r0 = listen()
    //     0x205914: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x205918: ldur            x1, [fp, #-0x88]
    // 0x20591c: r0 = getInitialLink()
    //     0x20591c: bl              #0x20a8d0  ; [package:app_links/src/app_links.dart] AppLinks::getInitialLink
    // 0x205920: mov             x1, x0
    // 0x205924: stur            x1, [fp, #-0x90]
    // 0x205928: r0 = Await()
    //     0x205928: bl              #0x1d044  ; AwaitStub
    // 0x20592c: mov             x1, x0
    // 0x205930: stur            x1, [fp, #-0x88]
    // 0x205934: cmp             x1, NULL
    // 0x205938: b.ne            #0x205944
    // 0x20593c: r0 = Null
    //     0x20593c: mov             x0, NULL
    // 0x205940: b               #0x205964
    // 0x205944: r0 = LoadClassIdInstr(r1)
    //     0x205944: ldur            x0, [x1, #-1]
    //     0x205948: ubfx            x0, x0, #0xc, #0x14
    // 0x20594c: str             x1, [SP]
    // 0x205950: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x205950: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x205954: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x205954: movz            x17, #0xfbc9
    //     0x205958: add             lr, x0, x17
    //     0x20595c: ldr             lr, [x21, lr, lsl #3]
    //     0x205960: blr             lr
    // 0x205964: ldur            x1, [fp, #-0x78]
    // 0x205968: mov             x2, x0
    // 0x20596c: stur            x0, [fp, #-0x88]
    // 0x205970: r0 = validateAndInitiateReceivedLink()
    //     0x205970: bl              #0x205a58  ; [package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart] DeeplinkHandlerInitiator::validateAndInitiateReceivedLink
    // 0x205974: b               #0x205a38
    // 0x205978: sub             SP, fp, #0xa0
    // 0x20597c: mov             x4, x0
    // 0x205980: mov             x3, x1
    // 0x205984: stur            x0, [fp, #-0x80]
    // 0x205988: stur            x1, [fp, #-0x88]
    // 0x20598c: r2 = Null
    //     0x20598c: mov             x2, NULL
    // 0x205990: r1 = Null
    //     0x205990: mov             x1, NULL
    // 0x205994: cmp             x0, NULL
    // 0x205998: b.eq            #0x205a20
    // 0x20599c: tbz             w0, #0, #0x205a20
    // 0x2059a0: r3 = LoadClassIdInstr(r0)
    //     0x2059a0: ldur            x3, [x0, #-1]
    //     0x2059a4: ubfx            x3, x3, #0xc, #0x14
    // 0x2059a8: r4 = LoadClassIdInstr(r0)
    //     0x2059a8: ldur            x4, [x0, #-1]
    //     0x2059ac: ubfx            x4, x4, #0xc, #0x14
    // 0x2059b0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x2059b4: ldr             x3, [x3, #0x18]
    // 0x2059b8: ldr             x3, [x3, x4, lsl #3]
    // 0x2059bc: LoadField: r3 = r3->field_4f
    //     0x2059bc: ldur            x3, [x3, #0x4f]
    // 0x2059c0: cmp             x3, NULL
    // 0x2059c4: b.eq            #0x205a20
    // 0x2059c8: LoadField: r3 = r3->field_f
    //     0x2059c8: ldur            w3, [x3, #0xf]
    // 0x2059cc: lsr             x3, x3, #3
    // 0x2059d0: r17 = 19727
    //     0x2059d0: movz            x17, #0x4d0f
    // 0x2059d4: cmp             x3, x17
    // 0x2059d8: b.eq            #0x205a28
    // 0x2059dc: r3 = SubtypeTestCache
    //     0x2059dc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] SubtypeTestCache
    //     0x2059e0: ldr             x3, [x3, #0x4a0]
    // 0x2059e4: r30 = Subtype1TestCacheStub
    //     0x2059e4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x2059e8: LoadField: r30 = r30->field_7
    //     0x2059e8: ldur            lr, [lr, #7]
    // 0x2059ec: blr             lr
    // 0x2059f0: cmp             x7, NULL
    // 0x2059f4: b.eq            #0x205a00
    // 0x2059f8: tbnz            w7, #4, #0x205a20
    // 0x2059fc: b               #0x205a28
    // 0x205a00: r8 = Exception
    //     0x205a00: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f4a8] Type: Exception
    //     0x205a04: ldr             x8, [x8, #0x4a8]
    // 0x205a08: r3 = SubtypeTestCache
    //     0x205a08: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f4b0] SubtypeTestCache
    //     0x205a0c: ldr             x3, [x3, #0x4b0]
    // 0x205a10: r30 = InstanceOfStub
    //     0x205a10: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x205a14: LoadField: r30 = r30->field_7
    //     0x205a14: ldur            lr, [lr, #7]
    // 0x205a18: blr             lr
    // 0x205a1c: b               #0x205a2c
    // 0x205a20: r0 = false
    //     0x205a20: add             x0, NULL, #0x30  ; false
    // 0x205a24: b               #0x205a2c
    // 0x205a28: r0 = true
    //     0x205a28: add             x0, NULL, #0x20  ; true
    // 0x205a2c: tbnz            w0, #4, #0x205a40
    // 0x205a30: ldur            x0, [fp, #-0x78]
    // 0x205a34: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x205a34: stur            NULL, [x0, #0x17]
    // 0x205a38: r0 = Null
    //     0x205a38: mov             x0, NULL
    // 0x205a3c: r0 = ReturnAsyncNotFuture()
    //     0x205a3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x205a40: ldur            x0, [fp, #-0x80]
    // 0x205a44: ldur            x1, [fp, #-0x88]
    // 0x205a48: r0 = ReThrow()
    //     0x205a48: bl              #0x136d180  ; ReThrowStub
    // 0x205a4c: brk             #0
    // 0x205a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205a54: b               #0x20588c
  }
  _ validateAndInitiateReceivedLink(/* No info */) {
    // ** addr: 0x205a58, size: 0xec
    // 0x205a58: EnterFrame
    //     0x205a58: stp             fp, lr, [SP, #-0x10]!
    //     0x205a5c: mov             fp, SP
    // 0x205a60: AllocStack(0x60)
    //     0x205a60: sub             SP, SP, #0x60
    // 0x205a64: SetupParameters(DeeplinkHandlerInitiator this /* r1 => r2, fp-0x48 */, dynamic _ /* r2 => r0, fp-0x50 */)
    //     0x205a64: mov             x0, x2
    //     0x205a68: stur            x2, [fp, #-0x50]
    //     0x205a6c: mov             x2, x1
    //     0x205a70: stur            x1, [fp, #-0x48]
    // 0x205a74: CheckStackOverflow
    //     0x205a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205a78: cmp             SP, x16
    //     0x205a7c: b.ls            #0x205b3c
    // 0x205a80: cmp             x0, NULL
    // 0x205a84: b.eq            #0x205b2c
    // 0x205a88: mov             x1, x0
    // 0x205a8c: r0 = tryParse()
    //     0x205a8c: bl              #0x17b0cc  ; [dart:core] Uri::tryParse
    // 0x205a90: mov             x4, x0
    // 0x205a94: ldur            x3, [fp, #-0x48]
    // 0x205a98: stur            x4, [fp, #-0x58]
    // 0x205a9c: stur            x0, [x3, #0x17]
    // 0x205aa0: ldurb           w16, [x3, #-1]
    // 0x205aa4: ldurb           w17, [x0, #-1]
    // 0x205aa8: and             x16, x17, x16, lsr #2
    // 0x205aac: tst             x16, HEAP, lsr #32
    // 0x205ab0: b.eq            #0x205ab8
    // 0x205ab4: r0 = WriteBarrierWrappers()
    //     0x205ab4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x205ab8: r1 = Null
    //     0x205ab8: mov             x1, NULL
    // 0x205abc: r2 = 4
    //     0x205abc: movz            x2, #0x4
    // 0x205ac0: r0 = AllocateArray()
    //     0x205ac0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x205ac4: r16 = "deep link: "
    //     0x205ac4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] "deep link: "
    //     0x205ac8: ldr             x16, [x16, #0x4c0]
    // 0x205acc: ArrayStore: r0[0] = r16  ; List_8
    //     0x205acc: stur            x16, [x0, #0x17]
    // 0x205ad0: ldur            x1, [fp, #-0x58]
    // 0x205ad4: StoreField: r0->field_1f = r1
    //     0x205ad4: stur            x1, [x0, #0x1f]
    // 0x205ad8: str             x0, [SP]
    // 0x205adc: r0 = _interpolate()
    //     0x205adc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x205ae0: mov             x1, x0
    // 0x205ae4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x205ae4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x205ae8: r0 = info()
    //     0x205ae8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x205aec: ldur            x1, [fp, #-0x48]
    // 0x205af0: r0 = _sendEventStream()
    //     0x205af0: bl              #0x20a45c  ; [package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart] DeeplinkHandlerInitiator::_sendEventStream
    // 0x205af4: ldur            x0, [fp, #-0x48]
    // 0x205af8: LoadField: r1 = r0->field_f
    //     0x205af8: ldur            x1, [x0, #0xf]
    // 0x205afc: cmp             x1, NULL
    // 0x205b00: b.ne            #0x205b14
    // 0x205b04: r0 = Null
    //     0x205b04: mov             x0, NULL
    // 0x205b08: LeaveFrame
    //     0x205b08: mov             SP, fp
    //     0x205b0c: ldp             fp, lr, [SP], #0x10
    // 0x205b10: ret
    //     0x205b10: ret             
    // 0x205b14: mov             x1, x0
    // 0x205b18: r0 = initiate()
    //     0x205b18: bl              #0x205b44  ; [package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart] DeeplinkHandlerInitiator::initiate
    // 0x205b1c: b               #0x205b2c
    // 0x205b20: sub             SP, fp, #0x60
    // 0x205b24: ldur            x2, [fp, #-0x48]
    // 0x205b28: ArrayStore: r2[0] = rNULL  ; List_8
    //     0x205b28: stur            NULL, [x2, #0x17]
    // 0x205b2c: r0 = Null
    //     0x205b2c: mov             x0, NULL
    // 0x205b30: LeaveFrame
    //     0x205b30: mov             SP, fp
    //     0x205b34: ldp             fp, lr, [SP], #0x10
    // 0x205b38: ret
    //     0x205b38: ret             
    // 0x205b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205b40: b               #0x205a80
  }
  _ initiate(/* No info */) {
    // ** addr: 0x205b44, size: 0x124
    // 0x205b44: EnterFrame
    //     0x205b44: stp             fp, lr, [SP, #-0x10]!
    //     0x205b48: mov             fp, SP
    // 0x205b4c: AllocStack(0x30)
    //     0x205b4c: sub             SP, SP, #0x30
    // 0x205b50: SetupParameters(DeeplinkHandlerInitiator this /* r1 => r1, fp-0x8 */)
    //     0x205b50: stur            x1, [fp, #-8]
    // 0x205b54: CheckStackOverflow
    //     0x205b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205b58: cmp             SP, x16
    //     0x205b5c: b.ls            #0x205c5c
    // 0x205b60: r1 = 2
    //     0x205b60: movz            x1, #0x2
    // 0x205b64: r0 = AllocateContext()
    //     0x205b64: bl              #0x136de9c  ; AllocateContextStub
    // 0x205b68: mov             x2, x0
    // 0x205b6c: ldur            x0, [fp, #-8]
    // 0x205b70: stur            x2, [fp, #-0x10]
    // 0x205b74: ArrayStore: r2[0] = r0  ; List_8
    //     0x205b74: stur            x0, [x2, #0x17]
    // 0x205b78: LoadField: r1 = r0->field_f
    //     0x205b78: ldur            x1, [x0, #0xf]
    // 0x205b7c: cmp             x1, NULL
    // 0x205b80: b.eq            #0x205b90
    // 0x205b84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x205b84: ldur            x1, [x0, #0x17]
    // 0x205b88: cmp             x1, NULL
    // 0x205b8c: b.ne            #0x205ba0
    // 0x205b90: r0 = Null
    //     0x205b90: mov             x0, NULL
    // 0x205b94: LeaveFrame
    //     0x205b94: mov             SP, fp
    //     0x205b98: ldp             fp, lr, [SP], #0x10
    // 0x205b9c: ret
    //     0x205b9c: ret             
    // 0x205ba0: mov             x1, x0
    // 0x205ba4: r0 = _linkParameters()
    //     0x205ba4: bl              #0x20a39c  ; [package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart] DeeplinkHandlerInitiator::_linkParameters
    // 0x205ba8: mov             x1, x0
    // 0x205bac: ldur            x0, [fp, #-8]
    // 0x205bb0: LoadField: r2 = r0->field_f
    //     0x205bb0: ldur            x2, [x0, #0xf]
    // 0x205bb4: cmp             x2, NULL
    // 0x205bb8: b.eq            #0x205c64
    // 0x205bbc: r0 = createHandler()
    //     0x205bbc: bl              #0x208200  ; [package:bkash_next/core/deep_link/base/deeplink_handler_factory.dart] DeeplinkHandlerFactory::createHandler
    // 0x205bc0: mov             x3, x0
    // 0x205bc4: ldur            x2, [fp, #-0x10]
    // 0x205bc8: stur            x3, [fp, #-0x18]
    // 0x205bcc: stur            x0, [x2, #0x1f]
    // 0x205bd0: ldurb           w16, [x2, #-1]
    // 0x205bd4: ldurb           w17, [x0, #-1]
    // 0x205bd8: and             x16, x17, x16, lsr #2
    // 0x205bdc: tst             x16, HEAP, lsr #32
    // 0x205be0: b.eq            #0x205be8
    // 0x205be4: r0 = WriteBarrierWrappers()
    //     0x205be4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x205be8: ldur            x0, [fp, #-8]
    // 0x205bec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x205bec: ldur            x1, [x0, #0x17]
    // 0x205bf0: cmp             x1, NULL
    // 0x205bf4: b.ne            #0x205c00
    // 0x205bf8: r2 = Null
    //     0x205bf8: mov             x2, NULL
    // 0x205bfc: b               #0x205c18
    // 0x205c00: r0 = LoadClassIdInstr(r1)
    //     0x205c00: ldur            x0, [x1, #-1]
    //     0x205c04: ubfx            x0, x0, #0xc, #0x14
    // 0x205c08: r0 = GDT[cid_x0 + -0xe67]()
    //     0x205c08: sub             lr, x0, #0xe67
    //     0x205c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x205c10: blr             lr
    // 0x205c14: mov             x2, x0
    // 0x205c18: ldur            x1, [fp, #-0x18]
    // 0x205c1c: r0 = handle()
    //     0x205c1c: bl              #0x205c68  ; [package:bkash_next/core/deep_link/base/deeplink_handler.dart] DeeplinkHandler::handle
    // 0x205c20: ldur            x2, [fp, #-0x10]
    // 0x205c24: r1 = Function '<anonymous closure>':.
    //     0x205c24: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4c8] AnonymousClosure: (0x20a3f8), in [package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart] DeeplinkHandlerInitiator::initiate (0x205b44)
    //     0x205c28: ldr             x1, [x1, #0x4c8]
    // 0x205c2c: stur            x0, [fp, #-8]
    // 0x205c30: r0 = AllocateClosure()
    //     0x205c30: bl              #0x136e268  ; AllocateClosureStub
    // 0x205c34: r16 = <Null?>
    //     0x205c34: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x205c38: ldur            lr, [fp, #-8]
    // 0x205c3c: stp             lr, x16, [SP, #8]
    // 0x205c40: str             x0, [SP]
    // 0x205c44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x205c44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x205c48: r0 = then()
    //     0x205c48: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x205c4c: r0 = Null
    //     0x205c4c: mov             x0, NULL
    // 0x205c50: LeaveFrame
    //     0x205c50: mov             SP, fp
    //     0x205c54: ldp             fp, lr, [SP], #0x10
    // 0x205c58: ret
    //     0x205c58: ret             
    // 0x205c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205c60: b               #0x205b60
    // 0x205c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x205c64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _linkParameters(/* No info */) {
    // ** addr: 0x20a39c, size: 0x5c
    // 0x20a39c: EnterFrame
    //     0x20a39c: stp             fp, lr, [SP, #-0x10]!
    //     0x20a3a0: mov             fp, SP
    // 0x20a3a4: CheckStackOverflow
    //     0x20a3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a3a8: cmp             SP, x16
    //     0x20a3ac: b.ls            #0x20a3f0
    // 0x20a3b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x20a3b0: ldur            x0, [x1, #0x17]
    // 0x20a3b4: cmp             x0, NULL
    // 0x20a3b8: b.ne            #0x20a3c4
    // 0x20a3bc: r0 = Null
    //     0x20a3bc: mov             x0, NULL
    // 0x20a3c0: b               #0x20a3e4
    // 0x20a3c4: r1 = LoadClassIdInstr(r0)
    //     0x20a3c4: ldur            x1, [x0, #-1]
    //     0x20a3c8: ubfx            x1, x1, #0xc, #0x14
    // 0x20a3cc: mov             x16, x0
    // 0x20a3d0: mov             x0, x1
    // 0x20a3d4: mov             x1, x16
    // 0x20a3d8: r0 = GDT[cid_x0 + -0xe67]()
    //     0x20a3d8: sub             lr, x0, #0xe67
    //     0x20a3dc: ldr             lr, [x21, lr, lsl #3]
    //     0x20a3e0: blr             lr
    // 0x20a3e4: LeaveFrame
    //     0x20a3e4: mov             SP, fp
    //     0x20a3e8: ldp             fp, lr, [SP], #0x10
    // 0x20a3ec: ret
    //     0x20a3ec: ret             
    // 0x20a3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a3f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a3f4: b               #0x20a3b0
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x20a3f8, size: 0x64
    // 0x20a3f8: EnterFrame
    //     0x20a3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x20a3fc: mov             fp, SP
    // 0x20a400: AllocStack(0x8)
    //     0x20a400: sub             SP, SP, #8
    // 0x20a404: ldr             x0, [fp, #0x18]
    // 0x20a408: LoadField: r2 = r0->field_27
    //     0x20a408: ldur            x2, [x0, #0x27]
    // 0x20a40c: stur            x2, [fp, #-8]
    // 0x20a410: CheckStackOverflow
    //     0x20a410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a414: cmp             SP, x16
    //     0x20a418: b.ls            #0x20a454
    // 0x20a41c: LoadField: r1 = r2->field_1f
    //     0x20a41c: ldur            x1, [x2, #0x1f]
    // 0x20a420: r0 = LoadClassIdInstr(r1)
    //     0x20a420: ldur            x0, [x1, #-1]
    //     0x20a424: ubfx            x0, x0, #0xc, #0x14
    // 0x20a428: r0 = GDT[cid_x0 + -0x6a1]()
    //     0x20a428: sub             lr, x0, #0x6a1
    //     0x20a42c: ldr             lr, [x21, lr, lsl #3]
    //     0x20a430: blr             lr
    // 0x20a434: tbnz            w0, #4, #0x20a444
    // 0x20a438: ldur            x1, [fp, #-8]
    // 0x20a43c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x20a43c: ldur            x2, [x1, #0x17]
    // 0x20a440: ArrayStore: r2[0] = rNULL  ; List_8
    //     0x20a440: stur            NULL, [x2, #0x17]
    // 0x20a444: r0 = Null
    //     0x20a444: mov             x0, NULL
    // 0x20a448: LeaveFrame
    //     0x20a448: mov             SP, fp
    //     0x20a44c: ldp             fp, lr, [SP], #0x10
    // 0x20a450: ret
    //     0x20a450: ret             
    // 0x20a454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a458: b               #0x20a41c
  }
  _ _sendEventStream(/* No info */) {
    // ** addr: 0x20a45c, size: 0x364
    // 0x20a45c: EnterFrame
    //     0x20a45c: stp             fp, lr, [SP, #-0x10]!
    //     0x20a460: mov             fp, SP
    // 0x20a464: AllocStack(0x28)
    //     0x20a464: sub             SP, SP, #0x28
    // 0x20a468: SetupParameters(DeeplinkHandlerInitiator this /* r1 => r1, fp-0x8 */)
    //     0x20a468: stur            x1, [fp, #-8]
    // 0x20a46c: CheckStackOverflow
    //     0x20a46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a470: cmp             SP, x16
    //     0x20a474: b.ls            #0x20a7b8
    // 0x20a478: r1 = 1
    //     0x20a478: movz            x1, #0x1
    // 0x20a47c: r0 = AllocateContext()
    //     0x20a47c: bl              #0x136de9c  ; AllocateContextStub
    // 0x20a480: mov             x3, x0
    // 0x20a484: ldur            x0, [fp, #-8]
    // 0x20a488: stur            x3, [fp, #-0x10]
    // 0x20a48c: ArrayStore: r3[0] = r0  ; List_8
    //     0x20a48c: stur            x0, [x3, #0x17]
    // 0x20a490: r1 = Null
    //     0x20a490: mov             x1, NULL
    // 0x20a494: r2 = 12
    //     0x20a494: movz            x2, #0xc
    // 0x20a498: r0 = AllocateArray()
    //     0x20a498: bl              #0x136ef84  ; AllocateArrayStub
    // 0x20a49c: mov             x2, x0
    // 0x20a4a0: stur            x2, [fp, #-0x18]
    // 0x20a4a4: r16 = "c"
    //     0x20a4a4: ldr             x16, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x20a4a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x20a4a8: stur            x16, [x2, #0x17]
    // 0x20a4ac: ldur            x3, [fp, #-8]
    // 0x20a4b0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x20a4b0: ldur            x1, [x3, #0x17]
    // 0x20a4b4: cmp             x1, NULL
    // 0x20a4b8: b.ne            #0x20a4c4
    // 0x20a4bc: r1 = Null
    //     0x20a4bc: mov             x1, NULL
    // 0x20a4c0: b               #0x20a4dc
    // 0x20a4c4: r0 = LoadClassIdInstr(r1)
    //     0x20a4c4: ldur            x0, [x1, #-1]
    //     0x20a4c8: ubfx            x0, x0, #0xc, #0x14
    // 0x20a4cc: r0 = GDT[cid_x0 + -0xe67]()
    //     0x20a4cc: sub             lr, x0, #0xe67
    //     0x20a4d0: ldr             lr, [x21, lr, lsl #3]
    //     0x20a4d4: blr             lr
    // 0x20a4d8: mov             x1, x0
    // 0x20a4dc: cmp             x1, NULL
    // 0x20a4e0: b.ne            #0x20a4ec
    // 0x20a4e4: r0 = Null
    //     0x20a4e4: mov             x0, NULL
    // 0x20a4e8: b               #0x20a504
    // 0x20a4ec: r0 = LoadClassIdInstr(r1)
    //     0x20a4ec: ldur            x0, [x1, #-1]
    //     0x20a4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x20a4f4: r2 = "c"
    //     0x20a4f4: ldr             x2, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x20a4f8: mov             lr, x0
    // 0x20a4fc: ldr             lr, [x21, lr, lsl #3]
    // 0x20a500: blr             lr
    // 0x20a504: ldur            x3, [fp, #-8]
    // 0x20a508: ldur            x2, [fp, #-0x18]
    // 0x20a50c: mov             x1, x2
    // 0x20a510: add             x25, x1, #0x1f
    // 0x20a514: str             x0, [x25]
    // 0x20a518: tbz             w0, #0, #0x20a534
    // 0x20a51c: ldurb           w16, [x1, #-1]
    // 0x20a520: ldurb           w17, [x0, #-1]
    // 0x20a524: and             x16, x17, x16, lsr #2
    // 0x20a528: tst             x16, HEAP, lsr #32
    // 0x20a52c: b.eq            #0x20a534
    // 0x20a530: r0 = ArrayWriteBarrier()
    //     0x20a530: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x20a534: r16 = "uuid"
    //     0x20a534: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] "uuid"
    //     0x20a538: ldr             x16, [x16, #0xcf8]
    // 0x20a53c: StoreField: r2->field_27 = r16
    //     0x20a53c: stur            x16, [x2, #0x27]
    // 0x20a540: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x20a540: ldur            x1, [x3, #0x17]
    // 0x20a544: cmp             x1, NULL
    // 0x20a548: b.ne            #0x20a554
    // 0x20a54c: r1 = Null
    //     0x20a54c: mov             x1, NULL
    // 0x20a550: b               #0x20a56c
    // 0x20a554: r0 = LoadClassIdInstr(r1)
    //     0x20a554: ldur            x0, [x1, #-1]
    //     0x20a558: ubfx            x0, x0, #0xc, #0x14
    // 0x20a55c: r0 = GDT[cid_x0 + -0xe67]()
    //     0x20a55c: sub             lr, x0, #0xe67
    //     0x20a560: ldr             lr, [x21, lr, lsl #3]
    //     0x20a564: blr             lr
    // 0x20a568: mov             x1, x0
    // 0x20a56c: cmp             x1, NULL
    // 0x20a570: b.ne            #0x20a57c
    // 0x20a574: r0 = Null
    //     0x20a574: mov             x0, NULL
    // 0x20a578: b               #0x20a598
    // 0x20a57c: r0 = LoadClassIdInstr(r1)
    //     0x20a57c: ldur            x0, [x1, #-1]
    //     0x20a580: ubfx            x0, x0, #0xc, #0x14
    // 0x20a584: r2 = "uuid"
    //     0x20a584: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] "uuid"
    //     0x20a588: ldr             x2, [x2, #0xcf8]
    // 0x20a58c: mov             lr, x0
    // 0x20a590: ldr             lr, [x21, lr, lsl #3]
    // 0x20a594: blr             lr
    // 0x20a598: ldur            x3, [fp, #-8]
    // 0x20a59c: ldur            x2, [fp, #-0x18]
    // 0x20a5a0: mov             x1, x2
    // 0x20a5a4: add             x25, x1, #0x2f
    // 0x20a5a8: str             x0, [x25]
    // 0x20a5ac: tbz             w0, #0, #0x20a5c8
    // 0x20a5b0: ldurb           w16, [x1, #-1]
    // 0x20a5b4: ldurb           w17, [x0, #-1]
    // 0x20a5b8: and             x16, x17, x16, lsr #2
    // 0x20a5bc: tst             x16, HEAP, lsr #32
    // 0x20a5c0: b.eq            #0x20a5c8
    // 0x20a5c4: r0 = ArrayWriteBarrier()
    //     0x20a5c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x20a5c8: r16 = "r"
    //     0x20a5c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7a8] "r"
    //     0x20a5cc: ldr             x16, [x16, #0x7a8]
    // 0x20a5d0: StoreField: r2->field_37 = r16
    //     0x20a5d0: stur            x16, [x2, #0x37]
    // 0x20a5d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x20a5d4: ldur            x1, [x3, #0x17]
    // 0x20a5d8: cmp             x1, NULL
    // 0x20a5dc: b.ne            #0x20a5e8
    // 0x20a5e0: r1 = Null
    //     0x20a5e0: mov             x1, NULL
    // 0x20a5e4: b               #0x20a600
    // 0x20a5e8: r0 = LoadClassIdInstr(r1)
    //     0x20a5e8: ldur            x0, [x1, #-1]
    //     0x20a5ec: ubfx            x0, x0, #0xc, #0x14
    // 0x20a5f0: r0 = GDT[cid_x0 + -0xe67]()
    //     0x20a5f0: sub             lr, x0, #0xe67
    //     0x20a5f4: ldr             lr, [x21, lr, lsl #3]
    //     0x20a5f8: blr             lr
    // 0x20a5fc: mov             x1, x0
    // 0x20a600: cmp             x1, NULL
    // 0x20a604: b.ne            #0x20a610
    // 0x20a608: r0 = Null
    //     0x20a608: mov             x0, NULL
    // 0x20a60c: b               #0x20a62c
    // 0x20a610: r0 = LoadClassIdInstr(r1)
    //     0x20a610: ldur            x0, [x1, #-1]
    //     0x20a614: ubfx            x0, x0, #0xc, #0x14
    // 0x20a618: r2 = "r"
    //     0x20a618: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7a8] "r"
    //     0x20a61c: ldr             x2, [x2, #0x7a8]
    // 0x20a620: mov             lr, x0
    // 0x20a624: ldr             lr, [x21, lr, lsl #3]
    // 0x20a628: blr             lr
    // 0x20a62c: ldur            x2, [fp, #-8]
    // 0x20a630: ldur            x1, [fp, #-0x18]
    // 0x20a634: add             x25, x1, #0x3f
    // 0x20a638: str             x0, [x25]
    // 0x20a63c: tbz             w0, #0, #0x20a658
    // 0x20a640: ldurb           w16, [x1, #-1]
    // 0x20a644: ldurb           w17, [x0, #-1]
    // 0x20a648: and             x16, x17, x16, lsr #2
    // 0x20a64c: tst             x16, HEAP, lsr #32
    // 0x20a650: b.eq            #0x20a658
    // 0x20a654: r0 = ArrayWriteBarrier()
    //     0x20a654: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x20a658: r16 = <String, String?>
    //     0x20a658: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x20a65c: ldr             x16, [x16, #0xc00]
    // 0x20a660: ldur            lr, [fp, #-0x18]
    // 0x20a664: stp             lr, x16, [SP]
    // 0x20a668: r0 = Map._fromLiteral()
    //     0x20a668: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x20a66c: mov             x3, x0
    // 0x20a670: ldur            x2, [fp, #-8]
    // 0x20a674: stur            x3, [fp, #-0x18]
    // 0x20a678: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x20a678: ldur            x1, [x2, #0x17]
    // 0x20a67c: cmp             x1, NULL
    // 0x20a680: b.ne            #0x20a68c
    // 0x20a684: r1 = Null
    //     0x20a684: mov             x1, NULL
    // 0x20a688: b               #0x20a6a4
    // 0x20a68c: r0 = LoadClassIdInstr(r1)
    //     0x20a68c: ldur            x0, [x1, #-1]
    //     0x20a690: ubfx            x0, x0, #0xc, #0x14
    // 0x20a694: r0 = GDT[cid_x0 + -0xe67]()
    //     0x20a694: sub             lr, x0, #0xe67
    //     0x20a698: ldr             lr, [x21, lr, lsl #3]
    //     0x20a69c: blr             lr
    // 0x20a6a0: mov             x1, x0
    // 0x20a6a4: cmp             x1, NULL
    // 0x20a6a8: b.eq            #0x20a6f4
    // 0x20a6ac: r0 = LoadClassIdInstr(r1)
    //     0x20a6ac: ldur            x0, [x1, #-1]
    //     0x20a6b0: ubfx            x0, x0, #0xc, #0x14
    // 0x20a6b4: r2 = "s"
    //     0x20a6b4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] "s"
    //     0x20a6b8: ldr             x2, [x2, #0x7b8]
    // 0x20a6bc: mov             lr, x0
    // 0x20a6c0: ldr             lr, [x21, lr, lsl #3]
    // 0x20a6c4: blr             lr
    // 0x20a6c8: cmp             x0, NULL
    // 0x20a6cc: b.eq            #0x20a6f4
    // 0x20a6d0: ldur            x2, [fp, #-0x10]
    // 0x20a6d4: r1 = Function '<anonymous closure>':.
    //     0x20a6d4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd00] AnonymousClosure: (0x20a848), in [package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart] DeeplinkHandlerInitiator::_sendEventStream (0x20a45c)
    //     0x20a6d8: ldr             x1, [x1, #0xd00]
    // 0x20a6dc: r0 = AllocateClosure()
    //     0x20a6dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x20a6e0: ldur            x1, [fp, #-0x18]
    // 0x20a6e4: mov             x3, x0
    // 0x20a6e8: r2 = "s"
    //     0x20a6e8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] "s"
    //     0x20a6ec: ldr             x2, [x2, #0x7b8]
    // 0x20a6f0: r0 = putIfAbsent()
    //     0x20a6f0: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x20a6f4: ldur            x2, [fp, #-8]
    // 0x20a6f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x20a6f8: ldur            x1, [x2, #0x17]
    // 0x20a6fc: cmp             x1, NULL
    // 0x20a700: b.ne            #0x20a70c
    // 0x20a704: r1 = Null
    //     0x20a704: mov             x1, NULL
    // 0x20a708: b               #0x20a724
    // 0x20a70c: r0 = LoadClassIdInstr(r1)
    //     0x20a70c: ldur            x0, [x1, #-1]
    //     0x20a710: ubfx            x0, x0, #0xc, #0x14
    // 0x20a714: r0 = GDT[cid_x0 + -0xe67]()
    //     0x20a714: sub             lr, x0, #0xe67
    //     0x20a718: ldr             lr, [x21, lr, lsl #3]
    //     0x20a71c: blr             lr
    // 0x20a720: mov             x1, x0
    // 0x20a724: cmp             x1, NULL
    // 0x20a728: b.eq            #0x20a774
    // 0x20a72c: r0 = LoadClassIdInstr(r1)
    //     0x20a72c: ldur            x0, [x1, #-1]
    //     0x20a730: ubfx            x0, x0, #0xc, #0x14
    // 0x20a734: r2 = "t"
    //     0x20a734: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7d8] "t"
    //     0x20a738: ldr             x2, [x2, #0x7d8]
    // 0x20a73c: mov             lr, x0
    // 0x20a740: ldr             lr, [x21, lr, lsl #3]
    // 0x20a744: blr             lr
    // 0x20a748: cmp             x0, NULL
    // 0x20a74c: b.eq            #0x20a774
    // 0x20a750: ldur            x2, [fp, #-0x10]
    // 0x20a754: r1 = Function '<anonymous closure>':.
    //     0x20a754: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd08] AnonymousClosure: (0x20a7c0), in [package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart] DeeplinkHandlerInitiator::_sendEventStream (0x20a45c)
    //     0x20a758: ldr             x1, [x1, #0xd08]
    // 0x20a75c: r0 = AllocateClosure()
    //     0x20a75c: bl              #0x136e268  ; AllocateClosureStub
    // 0x20a760: ldur            x1, [fp, #-0x18]
    // 0x20a764: mov             x3, x0
    // 0x20a768: r2 = "t"
    //     0x20a768: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7d8] "t"
    //     0x20a76c: ldr             x2, [x2, #0x7d8]
    // 0x20a770: r0 = putIfAbsent()
    //     0x20a770: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x20a774: ldur            x0, [fp, #-8]
    // 0x20a778: LoadField: r1 = r0->field_7
    //     0x20a778: ldur            x1, [x0, #7]
    // 0x20a77c: LoadField: r0 = r1->field_97
    //     0x20a77c: ldur            x0, [x1, #0x97]
    // 0x20a780: cmp             x0, NULL
    // 0x20a784: b.eq            #0x20a7a8
    // 0x20a788: ldur            x16, [fp, #-0x18]
    // 0x20a78c: str             x16, [SP]
    // 0x20a790: mov             x1, x0
    // 0x20a794: r2 = Instance_AppEvent
    //     0x20a794: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd10] Obj!AppEvent@14518371
    //     0x20a798: ldr             x2, [x2, #0xd10]
    // 0x20a79c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x20a79c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x20a7a0: ldr             x4, [x4, #0xd18]
    // 0x20a7a4: r0 = trackEvent()
    //     0x20a7a4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x20a7a8: r0 = Null
    //     0x20a7a8: mov             x0, NULL
    // 0x20a7ac: LeaveFrame
    //     0x20a7ac: mov             SP, fp
    //     0x20a7b0: ldp             fp, lr, [SP], #0x10
    // 0x20a7b4: ret
    //     0x20a7b4: ret             
    // 0x20a7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a7bc: b               #0x20a478
  }
  [closure] String? <anonymous closure>(dynamic) {
    // ** addr: 0x20a7c0, size: 0x88
    // 0x20a7c0: EnterFrame
    //     0x20a7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x20a7c4: mov             fp, SP
    // 0x20a7c8: ldr             x0, [fp, #0x10]
    // 0x20a7cc: LoadField: r1 = r0->field_27
    //     0x20a7cc: ldur            x1, [x0, #0x27]
    // 0x20a7d0: CheckStackOverflow
    //     0x20a7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a7d4: cmp             SP, x16
    //     0x20a7d8: b.ls            #0x20a83c
    // 0x20a7dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x20a7dc: ldur            x0, [x1, #0x17]
    // 0x20a7e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x20a7e0: ldur            x1, [x0, #0x17]
    // 0x20a7e4: cmp             x1, NULL
    // 0x20a7e8: b.ne            #0x20a7f4
    // 0x20a7ec: r1 = Null
    //     0x20a7ec: mov             x1, NULL
    // 0x20a7f0: b               #0x20a80c
    // 0x20a7f4: r0 = LoadClassIdInstr(r1)
    //     0x20a7f4: ldur            x0, [x1, #-1]
    //     0x20a7f8: ubfx            x0, x0, #0xc, #0x14
    // 0x20a7fc: r0 = GDT[cid_x0 + -0xe67]()
    //     0x20a7fc: sub             lr, x0, #0xe67
    //     0x20a800: ldr             lr, [x21, lr, lsl #3]
    //     0x20a804: blr             lr
    // 0x20a808: mov             x1, x0
    // 0x20a80c: cmp             x1, NULL
    // 0x20a810: b.eq            #0x20a844
    // 0x20a814: r0 = LoadClassIdInstr(r1)
    //     0x20a814: ldur            x0, [x1, #-1]
    //     0x20a818: ubfx            x0, x0, #0xc, #0x14
    // 0x20a81c: r2 = "t"
    //     0x20a81c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7d8] "t"
    //     0x20a820: ldr             x2, [x2, #0x7d8]
    // 0x20a824: mov             lr, x0
    // 0x20a828: ldr             lr, [x21, lr, lsl #3]
    // 0x20a82c: blr             lr
    // 0x20a830: LeaveFrame
    //     0x20a830: mov             SP, fp
    //     0x20a834: ldp             fp, lr, [SP], #0x10
    // 0x20a838: ret
    //     0x20a838: ret             
    // 0x20a83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a840: b               #0x20a7dc
    // 0x20a844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20a844: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic) {
    // ** addr: 0x20a848, size: 0x88
    // 0x20a848: EnterFrame
    //     0x20a848: stp             fp, lr, [SP, #-0x10]!
    //     0x20a84c: mov             fp, SP
    // 0x20a850: ldr             x0, [fp, #0x10]
    // 0x20a854: LoadField: r1 = r0->field_27
    //     0x20a854: ldur            x1, [x0, #0x27]
    // 0x20a858: CheckStackOverflow
    //     0x20a858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20a85c: cmp             SP, x16
    //     0x20a860: b.ls            #0x20a8c4
    // 0x20a864: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x20a864: ldur            x0, [x1, #0x17]
    // 0x20a868: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x20a868: ldur            x1, [x0, #0x17]
    // 0x20a86c: cmp             x1, NULL
    // 0x20a870: b.ne            #0x20a87c
    // 0x20a874: r1 = Null
    //     0x20a874: mov             x1, NULL
    // 0x20a878: b               #0x20a894
    // 0x20a87c: r0 = LoadClassIdInstr(r1)
    //     0x20a87c: ldur            x0, [x1, #-1]
    //     0x20a880: ubfx            x0, x0, #0xc, #0x14
    // 0x20a884: r0 = GDT[cid_x0 + -0xe67]()
    //     0x20a884: sub             lr, x0, #0xe67
    //     0x20a888: ldr             lr, [x21, lr, lsl #3]
    //     0x20a88c: blr             lr
    // 0x20a890: mov             x1, x0
    // 0x20a894: cmp             x1, NULL
    // 0x20a898: b.eq            #0x20a8cc
    // 0x20a89c: r0 = LoadClassIdInstr(r1)
    //     0x20a89c: ldur            x0, [x1, #-1]
    //     0x20a8a0: ubfx            x0, x0, #0xc, #0x14
    // 0x20a8a4: r2 = "s"
    //     0x20a8a4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] "s"
    //     0x20a8a8: ldr             x2, [x2, #0x7b8]
    // 0x20a8ac: mov             lr, x0
    // 0x20a8b0: ldr             lr, [x21, lr, lsl #3]
    // 0x20a8b4: blr             lr
    // 0x20a8b8: LeaveFrame
    //     0x20a8b8: mov             SP, fp
    //     0x20a8bc: ldp             fp, lr, [SP], #0x10
    // 0x20a8c0: ret
    //     0x20a8c0: ret             
    // 0x20a8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20a8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20a8c8: b               #0x20a864
    // 0x20a8cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20a8cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x20b54c, size: 0x4c
    // 0x20b54c: EnterFrame
    //     0x20b54c: stp             fp, lr, [SP, #-0x10]!
    //     0x20b550: mov             fp, SP
    // 0x20b554: AllocStack(0x10)
    //     0x20b554: sub             SP, SP, #0x10
    // 0x20b558: CheckStackOverflow
    //     0x20b558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b55c: cmp             SP, x16
    //     0x20b560: b.ls            #0x20b590
    // 0x20b564: ldr             x16, [fp, #0x18]
    // 0x20b568: ldr             lr, [fp, #0x10]
    // 0x20b56c: stp             lr, x16, [SP]
    // 0x20b570: r1 = "Error validating deep link"
    //     0x20b570: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] "Error validating deep link"
    //     0x20b574: ldr             x1, [x1, #0x4b8]
    // 0x20b578: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x20b578: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x20b57c: r0 = info()
    //     0x20b57c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x20b580: r0 = Null
    //     0x20b580: mov             x0, NULL
    // 0x20b584: LeaveFrame
    //     0x20b584: mov             SP, fp
    //     0x20b588: ldp             fp, lr, [SP], #0x10
    // 0x20b58c: ret
    //     0x20b58c: ret             
    // 0x20b590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b594: b               #0x20b564
  }
  [closure] void <anonymous closure>(dynamic, Uri?) {
    // ** addr: 0x20b598, size: 0x84
    // 0x20b598: EnterFrame
    //     0x20b598: stp             fp, lr, [SP, #-0x10]!
    //     0x20b59c: mov             fp, SP
    // 0x20b5a0: AllocStack(0x10)
    //     0x20b5a0: sub             SP, SP, #0x10
    // 0x20b5a4: ldr             x0, [fp, #0x18]
    // 0x20b5a8: LoadField: r1 = r0->field_27
    //     0x20b5a8: ldur            x1, [x0, #0x27]
    // 0x20b5ac: CheckStackOverflow
    //     0x20b5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b5b0: cmp             SP, x16
    //     0x20b5b4: b.ls            #0x20b614
    // 0x20b5b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x20b5b8: ldur            x2, [x1, #0x17]
    // 0x20b5bc: ldr             x0, [fp, #0x10]
    // 0x20b5c0: stur            x2, [fp, #-8]
    // 0x20b5c4: cmp             x0, NULL
    // 0x20b5c8: b.ne            #0x20b5d4
    // 0x20b5cc: r2 = Null
    //     0x20b5cc: mov             x2, NULL
    // 0x20b5d0: b               #0x20b5fc
    // 0x20b5d4: r1 = LoadClassIdInstr(r0)
    //     0x20b5d4: ldur            x1, [x0, #-1]
    //     0x20b5d8: ubfx            x1, x1, #0xc, #0x14
    // 0x20b5dc: str             x0, [SP]
    // 0x20b5e0: mov             x0, x1
    // 0x20b5e4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x20b5e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x20b5e8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x20b5e8: movz            x17, #0xfbc9
    //     0x20b5ec: add             lr, x0, x17
    //     0x20b5f0: ldr             lr, [x21, lr, lsl #3]
    //     0x20b5f4: blr             lr
    // 0x20b5f8: mov             x2, x0
    // 0x20b5fc: ldur            x1, [fp, #-8]
    // 0x20b600: r0 = validateAndInitiateReceivedLink()
    //     0x20b600: bl              #0x205a58  ; [package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart] DeeplinkHandlerInitiator::validateAndInitiateReceivedLink
    // 0x20b604: r0 = Null
    //     0x20b604: mov             x0, NULL
    // 0x20b608: LeaveFrame
    //     0x20b608: mov             SP, fp
    //     0x20b60c: ldp             fp, lr, [SP], #0x10
    // 0x20b610: ret
    //     0x20b610: ret             
    // 0x20b614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b618: b               #0x20b5b8
  }
}
