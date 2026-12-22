// lib: , url: package:xml/src/xml/utils/node_list.dart

// class id: 1056681, size: 0x8
class :: {
}

// class id: 10503, size: 0x28, field offset: 0x18
class XmlNodeList<X0 bound XmlNode> extends DelegatingList<X0 bound XmlNode> {

  late final XmlNode _parent; // offset: 0x18
  late final Set<XmlNodeType> _nodeTypes; // offset: 0x20

  _ remove(/* No info */) {
    // ** addr: 0x5b8d8, size: 0x2c
    // 0x5b8d8: EnterFrame
    //     0x5b8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8dc: mov             fp, SP
    // 0x5b8e0: CheckStackOverflow
    //     0x5b8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8e4: cmp             SP, x16
    //     0x5b8e8: b.ls            #0x5b8fc
    // 0x5b8ec: r0 = remove()
    //     0x5b8ec: bl              #0x10900  ; [package:html/src/list_proxy.dart] ListProxy::remove
    // 0x5b8f0: LeaveFrame
    //     0x5b8f0: mov             SP, fp
    //     0x5b8f4: ldp             fp, lr, [SP], #0x10
    // 0x5b8f8: ret
    //     0x5b8f8: ret             
    // 0x5b8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b900: b               #0x5b8ec
  }
  void []=(XmlNodeList<X0>, int, X0) {
    // ** addr: 0x5b91c, size: 0x94
    // 0x5b91c: EnterFrame
    //     0x5b91c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b920: mov             fp, SP
    // 0x5b924: AllocStack(0x18)
    //     0x5b924: sub             SP, SP, #0x18
    // 0x5b928: CheckStackOverflow
    //     0x5b928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b92c: cmp             SP, x16
    //     0x5b930: b.ls            #0x5b990
    // 0x5b934: ldr             x0, [fp, #0x18]
    // 0x5b938: r2 = Null
    //     0x5b938: mov             x2, NULL
    // 0x5b93c: r1 = Null
    //     0x5b93c: mov             x1, NULL
    // 0x5b940: tbz             w0, #0, #0x5b968
    // 0x5b944: r4 = LoadClassIdInstr(r0)
    //     0x5b944: ldur            x4, [x0, #-1]
    //     0x5b948: ubfx            x4, x4, #0xc, #0x14
    // 0x5b94c: sub             x4, x4, #0x3c
    // 0x5b950: cmp             x4, #1
    // 0x5b954: b.ls            #0x5b968
    // 0x5b958: r8 = int
    //     0x5b958: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x5b95c: r3 = Null
    //     0x5b95c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5f70] Null
    //     0x5b960: ldr             x3, [x3, #0xf70]
    // 0x5b964: r0 = int()
    //     0x5b964: bl              #0x137819c  ; IsType_int_Stub
    // 0x5b968: ldr             x16, [fp, #0x20]
    // 0x5b96c: ldr             lr, [fp, #0x18]
    // 0x5b970: stp             lr, x16, [SP, #8]
    // 0x5b974: ldr             x16, [fp, #0x10]
    // 0x5b978: str             x16, [SP]
    // 0x5b97c: r0 = []=()
    //     0x5b97c: bl              #0x11a54c4  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::[]=
    // 0x5b980: r0 = Null
    //     0x5b980: mov             x0, NULL
    // 0x5b984: LeaveFrame
    //     0x5b984: mov             SP, fp
    //     0x5b988: ldp             fp, lr, [SP], #0x10
    // 0x5b98c: ret
    //     0x5b98c: ret             
    // 0x5b990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b994: b               #0x5b934
  }
  _ removeLast(/* No info */) {
    // ** addr: 0x5d03c, size: 0xb4
    // 0x5d03c: EnterFrame
    //     0x5d03c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d040: mov             fp, SP
    // 0x5d044: AllocStack(0x10)
    //     0x5d044: sub             SP, SP, #0x10
    // 0x5d048: SetupParameters(XmlNodeList<X0 bound XmlNode> this /* r1 => r3, fp-0x10 */)
    //     0x5d048: mov             x3, x1
    //     0x5d04c: stur            x1, [fp, #-0x10]
    // 0x5d050: CheckStackOverflow
    //     0x5d050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d054: cmp             SP, x16
    //     0x5d058: b.ls            #0x5d0d8
    // 0x5d05c: LoadField: r2 = r3->field_f
    //     0x5d05c: ldur            x2, [x3, #0xf]
    // 0x5d060: LoadField: r0 = r2->field_f
    //     0x5d060: ldur            x0, [x2, #0xf]
    // 0x5d064: asr             x1, x0, #1
    // 0x5d068: sub             x4, x1, #1
    // 0x5d06c: mov             x0, x1
    // 0x5d070: mov             x1, x4
    // 0x5d074: cmp             x1, x0
    // 0x5d078: b.hs            #0x5d0e0
    // 0x5d07c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5d07c: ldur            x0, [x2, #0x17]
    // 0x5d080: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x5d080: add             x16, x0, x4, lsl #3
    //     0x5d084: ldur            x5, [x16, #0x17]
    // 0x5d088: mov             x1, x2
    // 0x5d08c: mov             x2, x4
    // 0x5d090: stur            x5, [fp, #-8]
    // 0x5d094: r0 = length=()
    //     0x5d094: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x5d098: ldur            x0, [fp, #-0x10]
    // 0x5d09c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5d09c: ldur            x2, [x0, #0x17]
    // 0x5d0a0: r16 = Sentinel
    //     0x5d0a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d0a4: cmp             x2, x16
    // 0x5d0a8: b.eq            #0x5d0e4
    // 0x5d0ac: ldur            x3, [fp, #-8]
    // 0x5d0b0: r0 = LoadClassIdInstr(r3)
    //     0x5d0b0: ldur            x0, [x3, #-1]
    //     0x5d0b4: ubfx            x0, x0, #0xc, #0x14
    // 0x5d0b8: mov             x1, x3
    // 0x5d0bc: mov             lr, x0
    // 0x5d0c0: ldr             lr, [x21, lr, lsl #3]
    // 0x5d0c4: blr             lr
    // 0x5d0c8: ldur            x0, [fp, #-8]
    // 0x5d0cc: LeaveFrame
    //     0x5d0cc: mov             SP, fp
    //     0x5d0d0: ldp             fp, lr, [SP], #0x10
    // 0x5d0d4: ret
    //     0x5d0d4: ret             
    // 0x5d0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d0dc: b               #0x5d05c
    // 0x5d0e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d0e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d0e4: r9 = _parent
    //     0x5d0e4: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de50] Field <XmlNodeList._parent@8153054576>: late final (offset: 0x18)
    //     0x5d0e8: ldr             x9, [x9, #0xe50]
    // 0x5d0ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d0ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fillRange(/* No info */) {
    // ** addr: 0x5d160, size: 0x6c
    // 0x5d160: EnterFrame
    //     0x5d160: stp             fp, lr, [SP, #-0x10]!
    //     0x5d164: mov             fp, SP
    // 0x5d168: LoadField: r2 = r1->field_7
    //     0x5d168: ldur            x2, [x1, #7]
    // 0x5d16c: adds            x0, x5, x5
    // 0x5d170: b.vc            #0x5d17c
    // 0x5d174: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5d174: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5d178: StoreField: r0->field_7 = r5
    //     0x5d178: stur            x5, [x0, #7]
    // 0x5d17c: r1 = Null
    //     0x5d17c: mov             x1, NULL
    // 0x5d180: cmp             x0, NULL
    // 0x5d184: b.eq            #0x5d1ac
    // 0x5d188: cmp             x2, NULL
    // 0x5d18c: b.eq            #0x5d1ac
    // 0x5d190: LoadField: r4 = r2->field_27
    //     0x5d190: ldur            x4, [x2, #0x27]
    // 0x5d194: r8 = X0? bound XmlNode
    //     0x5d194: add             x8, PP, #0xf5, lsl #12  ; [pp+0xf5e30] TypeParameter: X0? bound XmlNode
    //     0x5d198: ldr             x8, [x8, #0xe30]
    // 0x5d19c: LoadField: r9 = r4->field_7
    //     0x5d19c: ldur            x9, [x4, #7]
    // 0x5d1a0: r3 = Null
    //     0x5d1a0: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5e38] Null
    //     0x5d1a4: ldr             x3, [x3, #0xe38]
    // 0x5d1a8: blr             x9
    // 0x5d1ac: r0 = UnsupportedError()
    //     0x5d1ac: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x5d1b0: mov             x1, x0
    // 0x5d1b4: r0 = "Unsupported range filling of node list"
    //     0x5d1b4: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5e48] "Unsupported range filling of node list"
    //     0x5d1b8: ldr             x0, [x0, #0xe48]
    // 0x5d1bc: StoreField: r1->field_f = r0
    //     0x5d1bc: stur            x0, [x1, #0xf]
    // 0x5d1c0: mov             x0, x1
    // 0x5d1c4: r0 = Throw()
    //     0x5d1c4: bl              #0x136d1ac  ; ThrowStub
    // 0x5d1c8: brk             #0
  }
  _ setRange(/* No info */) {
    // ** addr: 0x5d1cc, size: 0x254
    // 0x5d1cc: EnterFrame
    //     0x5d1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d1d0: mov             fp, SP
    // 0x5d1d4: AllocStack(0x40)
    //     0x5d1d4: sub             SP, SP, #0x40
    // 0x5d1d8: SetupParameters(XmlNodeList<X0 bound XmlNode> this /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x5d1d8: mov             x7, x1
    //     0x5d1dc: mov             x6, x2
    //     0x5d1e0: stur            x3, [fp, #-0x20]
    //     0x5d1e4: mov             x16, x5
    //     0x5d1e8: mov             x5, x3
    //     0x5d1ec: mov             x3, x16
    //     0x5d1f0: stur            x1, [fp, #-0x10]
    //     0x5d1f4: stur            x2, [fp, #-0x18]
    //     0x5d1f8: stur            x3, [fp, #-0x28]
    // 0x5d1fc: LoadField: r0 = r4->field_1f
    //     0x5d1fc: ldur            x0, [x4, #0x1f]
    // 0x5d200: sub             x1, x0, #8
    // 0x5d204: cmp             x1, #2
    // 0x5d208: b.lt            #0x5d228
    // 0x5d20c: add             x0, fp, x1, lsl #2
    // 0x5d210: ldr             x0, [x0, #8]
    // 0x5d214: asr             x1, x0, #1
    // 0x5d218: tbz             w0, #0, #0x5d220
    // 0x5d21c: LoadField: r1 = r0->field_7
    //     0x5d21c: ldur            x1, [x0, #7]
    // 0x5d220: mov             x4, x1
    // 0x5d224: b               #0x5d22c
    // 0x5d228: r4 = 0
    //     0x5d228: movz            x4, #0
    // 0x5d22c: stur            x4, [fp, #-8]
    // 0x5d230: CheckStackOverflow
    //     0x5d230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d234: cmp             SP, x16
    //     0x5d238: b.ls            #0x5d3e8
    // 0x5d23c: LoadField: r2 = r7->field_7
    //     0x5d23c: ldur            x2, [x7, #7]
    // 0x5d240: mov             x0, x3
    // 0x5d244: r1 = Null
    //     0x5d244: mov             x1, NULL
    // 0x5d248: r8 = Iterable<X0 bound XmlNode>
    //     0x5d248: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7de38] Type: Iterable<X0 bound XmlNode>
    //     0x5d24c: ldr             x8, [x8, #0xe38]
    // 0x5d250: LoadField: r9 = r8->field_7
    //     0x5d250: ldur            x9, [x8, #7]
    // 0x5d254: r3 = Null
    //     0x5d254: add             x3, PP, #0x87, lsl #12  ; [pp+0x87308] Null
    //     0x5d258: ldr             x3, [x3, #0x308]
    // 0x5d25c: blr             x9
    // 0x5d260: ldur            x4, [fp, #-0x10]
    // 0x5d264: LoadField: r5 = r4->field_f
    //     0x5d264: ldur            x5, [x4, #0xf]
    // 0x5d268: stur            x5, [fp, #-0x30]
    // 0x5d26c: LoadField: r2 = r5->field_f
    //     0x5d26c: ldur            x2, [x5, #0xf]
    // 0x5d270: ldur            x6, [fp, #-0x20]
    // 0x5d274: adds            x0, x6, x6
    // 0x5d278: b.vc            #0x5d284
    // 0x5d27c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5d27c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5d280: StoreField: r0->field_7 = r6
    //     0x5d280: stur            x6, [x0, #7]
    // 0x5d284: asr             x3, x2, #1
    // 0x5d288: ldur            x1, [fp, #-0x18]
    // 0x5d28c: mov             x2, x0
    // 0x5d290: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5d290: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5d294: r0 = checkValidRange()
    //     0x5d294: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x5d298: ldur            x1, [fp, #-0x10]
    // 0x5d29c: ldur            x2, [fp, #-0x28]
    // 0x5d2a0: r0 = _expandNodes()
    //     0x5d2a0: bl              #0x5d4a0  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::_expandNodes
    // 0x5d2a4: mov             x3, x0
    // 0x5d2a8: stur            x3, [fp, #-0x28]
    // 0x5d2ac: ldur            x7, [fp, #-0x18]
    // 0x5d2b0: ldur            x4, [fp, #-0x10]
    // 0x5d2b4: ldur            x6, [fp, #-0x20]
    // 0x5d2b8: ldur            x5, [fp, #-0x30]
    // 0x5d2bc: stur            x7, [fp, #-0x38]
    // 0x5d2c0: CheckStackOverflow
    //     0x5d2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d2c4: cmp             SP, x16
    //     0x5d2c8: b.ls            #0x5d3f0
    // 0x5d2cc: cmp             x7, x6
    // 0x5d2d0: b.ge            #0x5d32c
    // 0x5d2d4: LoadField: r0 = r5->field_f
    //     0x5d2d4: ldur            x0, [x5, #0xf]
    // 0x5d2d8: asr             x1, x0, #1
    // 0x5d2dc: mov             x0, x1
    // 0x5d2e0: mov             x1, x7
    // 0x5d2e4: cmp             x1, x0
    // 0x5d2e8: b.hs            #0x5d3f8
    // 0x5d2ec: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x5d2ec: ldur            x0, [x5, #0x17]
    // 0x5d2f0: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x5d2f0: add             x16, x0, x7, lsl #3
    //     0x5d2f4: ldur            x1, [x16, #0x17]
    // 0x5d2f8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x5d2f8: ldur            x2, [x4, #0x17]
    // 0x5d2fc: r16 = Sentinel
    //     0x5d2fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d300: cmp             x2, x16
    // 0x5d304: b.eq            #0x5d3fc
    // 0x5d308: r0 = LoadClassIdInstr(r1)
    //     0x5d308: ldur            x0, [x1, #-1]
    //     0x5d30c: ubfx            x0, x0, #0xc, #0x14
    // 0x5d310: mov             lr, x0
    // 0x5d314: ldr             lr, [x21, lr, lsl #3]
    // 0x5d318: blr             lr
    // 0x5d31c: ldur            x0, [fp, #-0x38]
    // 0x5d320: add             x7, x0, #1
    // 0x5d324: ldur            x3, [fp, #-0x28]
    // 0x5d328: b               #0x5d2b0
    // 0x5d32c: ldur            x2, [fp, #-8]
    // 0x5d330: adds            x0, x2, x2
    // 0x5d334: b.vc            #0x5d340
    // 0x5d338: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5d338: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5d33c: StoreField: r0->field_7 = r2
    //     0x5d33c: stur            x2, [x0, #7]
    // 0x5d340: str             x0, [SP]
    // 0x5d344: ldur            x1, [fp, #-0x10]
    // 0x5d348: ldur            x2, [fp, #-0x18]
    // 0x5d34c: ldur            x3, [fp, #-0x20]
    // 0x5d350: ldur            x5, [fp, #-0x28]
    // 0x5d354: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x5d354: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x5d358: r0 = setRange()
    //     0x5d358: bl              #0x5d420  ; [package:collection/src/wrappers.dart] DelegatingList::setRange
    // 0x5d35c: ldur            x6, [fp, #-0x18]
    // 0x5d360: ldur            x3, [fp, #-0x10]
    // 0x5d364: ldur            x5, [fp, #-0x20]
    // 0x5d368: ldur            x4, [fp, #-0x30]
    // 0x5d36c: stur            x6, [fp, #-8]
    // 0x5d370: CheckStackOverflow
    //     0x5d370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d374: cmp             SP, x16
    //     0x5d378: b.ls            #0x5d408
    // 0x5d37c: cmp             x6, x5
    // 0x5d380: b.ge            #0x5d3d8
    // 0x5d384: LoadField: r0 = r4->field_f
    //     0x5d384: ldur            x0, [x4, #0xf]
    // 0x5d388: asr             x1, x0, #1
    // 0x5d38c: mov             x0, x1
    // 0x5d390: mov             x1, x6
    // 0x5d394: cmp             x1, x0
    // 0x5d398: b.hs            #0x5d410
    // 0x5d39c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5d39c: ldur            x0, [x4, #0x17]
    // 0x5d3a0: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x5d3a0: add             x16, x0, x6, lsl #3
    //     0x5d3a4: ldur            x1, [x16, #0x17]
    // 0x5d3a8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x5d3a8: ldur            x2, [x3, #0x17]
    // 0x5d3ac: r16 = Sentinel
    //     0x5d3ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d3b0: cmp             x2, x16
    // 0x5d3b4: b.eq            #0x5d414
    // 0x5d3b8: r0 = LoadClassIdInstr(r1)
    //     0x5d3b8: ldur            x0, [x1, #-1]
    //     0x5d3bc: ubfx            x0, x0, #0xc, #0x14
    // 0x5d3c0: r0 = GDT[cid_x0 + -0xf5c]()
    //     0x5d3c0: sub             lr, x0, #0xf5c
    //     0x5d3c4: ldr             lr, [x21, lr, lsl #3]
    //     0x5d3c8: blr             lr
    // 0x5d3cc: ldur            x1, [fp, #-8]
    // 0x5d3d0: add             x6, x1, #1
    // 0x5d3d4: b               #0x5d360
    // 0x5d3d8: r0 = Null
    //     0x5d3d8: mov             x0, NULL
    // 0x5d3dc: LeaveFrame
    //     0x5d3dc: mov             SP, fp
    //     0x5d3e0: ldp             fp, lr, [SP], #0x10
    // 0x5d3e4: ret
    //     0x5d3e4: ret             
    // 0x5d3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d3e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d3ec: b               #0x5d23c
    // 0x5d3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d3f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d3f4: b               #0x5d2cc
    // 0x5d3f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d3f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d3fc: r9 = _parent
    //     0x5d3fc: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de50] Field <XmlNodeList._parent@8153054576>: late final (offset: 0x18)
    //     0x5d400: ldr             x9, [x9, #0xe50]
    // 0x5d404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d404: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5d408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d40c: b               #0x5d37c
    // 0x5d410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5d410: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5d414: r9 = _parent
    //     0x5d414: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de50] Field <XmlNodeList._parent@8153054576>: late final (offset: 0x18)
    //     0x5d418: ldr             x9, [x9, #0xe50]
    // 0x5d41c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d41c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _expandNodes(/* No info */) {
    // ** addr: 0x5d4a0, size: 0x3dc
    // 0x5d4a0: EnterFrame
    //     0x5d4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d4a4: mov             fp, SP
    // 0x5d4a8: AllocStack(0x50)
    //     0x5d4a8: sub             SP, SP, #0x50
    // 0x5d4ac: SetupParameters(XmlNodeList<X0 bound XmlNode> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x5d4ac: mov             x3, x1
    //     0x5d4b0: mov             x0, x2
    //     0x5d4b4: stur            x1, [fp, #-0x10]
    //     0x5d4b8: stur            x2, [fp, #-0x18]
    // 0x5d4bc: CheckStackOverflow
    //     0x5d4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d4c0: cmp             SP, x16
    //     0x5d4c4: b.ls            #0x5d860
    // 0x5d4c8: LoadField: r4 = r3->field_7
    //     0x5d4c8: ldur            x4, [x3, #7]
    // 0x5d4cc: mov             x1, x4
    // 0x5d4d0: stur            x4, [fp, #-8]
    // 0x5d4d4: r2 = 0
    //     0x5d4d4: movz            x2, #0
    // 0x5d4d8: r0 = _GrowableList()
    //     0x5d4d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5d4dc: mov             x2, x0
    // 0x5d4e0: ldur            x1, [fp, #-0x18]
    // 0x5d4e4: stur            x2, [fp, #-0x20]
    // 0x5d4e8: r0 = LoadClassIdInstr(r1)
    //     0x5d4e8: ldur            x0, [x1, #-1]
    //     0x5d4ec: ubfx            x0, x0, #0xc, #0x14
    // 0x5d4f0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x5d4f0: add             lr, x0, #0xc1d
    //     0x5d4f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5d4f8: blr             lr
    // 0x5d4fc: mov             x2, x0
    // 0x5d500: stur            x2, [fp, #-0x18]
    // 0x5d504: ldur            x3, [fp, #-0x20]
    // 0x5d508: ldur            x4, [fp, #-0x10]
    // 0x5d50c: CheckStackOverflow
    //     0x5d50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d510: cmp             SP, x16
    //     0x5d514: b.ls            #0x5d868
    // 0x5d518: r0 = LoadClassIdInstr(r2)
    //     0x5d518: ldur            x0, [x2, #-1]
    //     0x5d51c: ubfx            x0, x0, #0xc, #0x14
    // 0x5d520: mov             x1, x2
    // 0x5d524: r0 = GDT[cid_x0 + -0xd83]()
    //     0x5d524: sub             lr, x0, #0xd83
    //     0x5d528: ldr             lr, [x21, lr, lsl #3]
    //     0x5d52c: blr             lr
    // 0x5d530: tbnz            w0, #4, #0x5d72c
    // 0x5d534: ldur            x2, [fp, #-0x18]
    // 0x5d538: r0 = LoadClassIdInstr(r2)
    //     0x5d538: ldur            x0, [x2, #-1]
    //     0x5d53c: ubfx            x0, x0, #0xc, #0x14
    // 0x5d540: mov             x1, x2
    // 0x5d544: r0 = GDT[cid_x0 + -0xc19]()
    //     0x5d544: sub             lr, x0, #0xc19
    //     0x5d548: ldr             lr, [x21, lr, lsl #3]
    //     0x5d54c: blr             lr
    // 0x5d550: mov             x2, x0
    // 0x5d554: stur            x2, [fp, #-0x28]
    // 0x5d558: r0 = LoadClassIdInstr(r2)
    //     0x5d558: ldur            x0, [x2, #-1]
    //     0x5d55c: ubfx            x0, x0, #0xc, #0x14
    // 0x5d560: mov             x1, x2
    // 0x5d564: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x5d564: sub             lr, x0, #0xf0c
    //     0x5d568: ldr             lr, [x21, lr, lsl #3]
    //     0x5d56c: blr             lr
    // 0x5d570: r16 = Instance_XmlNodeType
    //     0x5d570: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7de58] Obj!XmlNodeType@145085b1
    //     0x5d574: ldr             x16, [x16, #0xe58]
    // 0x5d578: cmp             x0, x16
    // 0x5d57c: b.ne            #0x5d618
    // 0x5d580: ldur            x0, [fp, #-0x10]
    // 0x5d584: ldur            x1, [fp, #-0x28]
    // 0x5d588: r1 = 1
    //     0x5d588: movz            x1, #0x1
    // 0x5d58c: r0 = AllocateContext()
    //     0x5d58c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d590: mov             x3, x0
    // 0x5d594: ldur            x2, [fp, #-0x10]
    // 0x5d598: stur            x3, [fp, #-0x30]
    // 0x5d59c: ArrayStore: r3[0] = r2  ; List_8
    //     0x5d59c: stur            x2, [x3, #0x17]
    // 0x5d5a0: ldur            x4, [fp, #-0x28]
    // 0x5d5a4: r0 = LoadClassIdInstr(r4)
    //     0x5d5a4: ldur            x0, [x4, #-1]
    //     0x5d5a8: ubfx            x0, x0, #0xc, #0x14
    // 0x5d5ac: mov             x1, x4
    // 0x5d5b0: r0 = GDT[cid_x0 + -0xdd2]()
    //     0x5d5b0: sub             lr, x0, #0xdd2
    //     0x5d5b4: ldr             lr, [x21, lr, lsl #3]
    //     0x5d5b8: blr             lr
    // 0x5d5bc: ldur            x2, [fp, #-0x30]
    // 0x5d5c0: ldur            x3, [fp, #-8]
    // 0x5d5c4: r1 = Function '<anonymous closure>':.
    //     0x5d5c4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7de60] AnonymousClosure: (0x5db20), in [package:xml/src/xml/utils/node_list.dart] XmlNodeList::_expandFragment (0x5da4c)
    //     0x5d5c8: ldr             x1, [x1, #0xe60]
    // 0x5d5cc: stur            x0, [fp, #-0x30]
    // 0x5d5d0: r0 = AllocateClosureTA()
    //     0x5d5d0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x5d5d4: mov             x1, x0
    // 0x5d5d8: ldur            x0, [fp, #-0x30]
    // 0x5d5dc: r2 = LoadClassIdInstr(r0)
    //     0x5d5dc: ldur            x2, [x0, #-1]
    //     0x5d5e0: ubfx            x2, x2, #0xc, #0x14
    // 0x5d5e4: ldur            x16, [fp, #-8]
    // 0x5d5e8: stp             x0, x16, [SP, #8]
    // 0x5d5ec: str             x1, [SP]
    // 0x5d5f0: mov             x0, x2
    // 0x5d5f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5d5f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5d5f8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5d5f8: sub             lr, x0, #0xf5f
    //     0x5d5fc: ldr             lr, [x21, lr, lsl #3]
    //     0x5d600: blr             lr
    // 0x5d604: ldur            x1, [fp, #-0x20]
    // 0x5d608: mov             x2, x0
    // 0x5d60c: r0 = addAll()
    //     0x5d60c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5d610: ldur            x2, [fp, #-0x20]
    // 0x5d614: b               #0x5d720
    // 0x5d618: ldur            x2, [fp, #-0x10]
    // 0x5d61c: ldur            x4, [fp, #-0x28]
    // 0x5d620: LoadField: r3 = r2->field_1f
    //     0x5d620: ldur            x3, [x2, #0x1f]
    // 0x5d624: r16 = Sentinel
    //     0x5d624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d628: cmp             x3, x16
    // 0x5d62c: b.eq            #0x5d870
    // 0x5d630: stur            x3, [fp, #-0x30]
    // 0x5d634: r0 = LoadClassIdInstr(r4)
    //     0x5d634: ldur            x0, [x4, #-1]
    //     0x5d638: ubfx            x0, x0, #0xc, #0x14
    // 0x5d63c: mov             x1, x4
    // 0x5d640: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x5d640: sub             lr, x0, #0xf0c
    //     0x5d644: ldr             lr, [x21, lr, lsl #3]
    //     0x5d648: blr             lr
    // 0x5d64c: ldur            x1, [fp, #-0x30]
    // 0x5d650: mov             x2, x0
    // 0x5d654: r0 = contains()
    //     0x5d654: bl              #0x12579ac  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x5d658: tbnz            w0, #4, #0x5d784
    // 0x5d65c: ldur            x2, [fp, #-0x28]
    // 0x5d660: r0 = LoadClassIdInstr(r2)
    //     0x5d660: ldur            x0, [x2, #-1]
    //     0x5d664: ubfx            x0, x0, #0xc, #0x14
    // 0x5d668: mov             x1, x2
    // 0x5d66c: r0 = GDT[cid_x0 + -0xdf6]()
    //     0x5d66c: sub             lr, x0, #0xdf6
    //     0x5d670: ldr             lr, [x21, lr, lsl #3]
    //     0x5d674: blr             lr
    // 0x5d678: cmp             x0, NULL
    // 0x5d67c: b.ne            #0x5d740
    // 0x5d680: ldur            x3, [fp, #-0x20]
    // 0x5d684: ldur            x0, [fp, #-0x28]
    // 0x5d688: ldur            x2, [fp, #-8]
    // 0x5d68c: r1 = Null
    //     0x5d68c: mov             x1, NULL
    // 0x5d690: cmp             x2, NULL
    // 0x5d694: b.eq            #0x5d6b0
    // 0x5d698: LoadField: r4 = r2->field_27
    //     0x5d698: ldur            x4, [x2, #0x27]
    // 0x5d69c: r8 = X0
    //     0x5d69c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x5d6a0: LoadField: r9 = r4->field_7
    //     0x5d6a0: ldur            x9, [x4, #7]
    // 0x5d6a4: r3 = Null
    //     0x5d6a4: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7de68] Null
    //     0x5d6a8: ldr             x3, [x3, #0xe68]
    // 0x5d6ac: blr             x9
    // 0x5d6b0: ldur            x0, [fp, #-0x20]
    // 0x5d6b4: LoadField: r1 = r0->field_f
    //     0x5d6b4: ldur            x1, [x0, #0xf]
    // 0x5d6b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5d6b8: ldur            x2, [x0, #0x17]
    // 0x5d6bc: LoadField: r3 = r2->field_f
    //     0x5d6bc: ldur            x3, [x2, #0xf]
    // 0x5d6c0: asr             x2, x1, #1
    // 0x5d6c4: stur            x2, [fp, #-0x38]
    // 0x5d6c8: asr             x1, x3, #1
    // 0x5d6cc: cmp             x2, x1
    // 0x5d6d0: b.ne            #0x5d6dc
    // 0x5d6d4: mov             x1, x0
    // 0x5d6d8: r0 = _growToNextCapacity()
    //     0x5d6d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d6dc: ldur            x2, [fp, #-0x20]
    // 0x5d6e0: ldur            x3, [fp, #-0x38]
    // 0x5d6e4: add             x0, x3, #1
    // 0x5d6e8: lsl             x1, x0, #1
    // 0x5d6ec: StoreField: r2->field_f = r1
    //     0x5d6ec: stur            x1, [x2, #0xf]
    // 0x5d6f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d6f0: ldur            x1, [x2, #0x17]
    // 0x5d6f4: ldur            x0, [fp, #-0x28]
    // 0x5d6f8: add             x25, x1, x3, lsl #3
    // 0x5d6fc: add             x25, x25, #0x17
    // 0x5d700: str             x0, [x25]
    // 0x5d704: tbz             w0, #0, #0x5d720
    // 0x5d708: ldurb           w16, [x1, #-1]
    // 0x5d70c: ldurb           w17, [x0, #-1]
    // 0x5d710: and             x16, x17, x16, lsr #2
    // 0x5d714: tst             x16, HEAP, lsr #32
    // 0x5d718: b.eq            #0x5d720
    // 0x5d71c: r0 = ArrayWriteBarrier()
    //     0x5d71c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d720: mov             x3, x2
    // 0x5d724: ldur            x2, [fp, #-0x18]
    // 0x5d728: b               #0x5d508
    // 0x5d72c: ldur            x2, [fp, #-0x20]
    // 0x5d730: mov             x0, x2
    // 0x5d734: LeaveFrame
    //     0x5d734: mov             SP, fp
    //     0x5d738: ldp             fp, lr, [SP], #0x10
    // 0x5d73c: ret
    //     0x5d73c: ret             
    // 0x5d740: ldur            x0, [fp, #-0x28]
    // 0x5d744: r1 = LoadClassIdInstr(r0)
    //     0x5d744: ldur            x1, [x0, #-1]
    //     0x5d748: ubfx            x1, x1, #0xc, #0x14
    // 0x5d74c: mov             x16, x0
    // 0x5d750: mov             x0, x1
    // 0x5d754: mov             x1, x16
    // 0x5d758: r0 = GDT[cid_x0 + -0xdf6]()
    //     0x5d758: sub             lr, x0, #0xdf6
    //     0x5d75c: ldr             lr, [x21, lr, lsl #3]
    //     0x5d760: blr             lr
    // 0x5d764: r0 = XmlParentException()
    //     0x5d764: bl              #0x5db14  ; AllocateXmlParentExceptionStub -> XmlParentException (size=0x10)
    // 0x5d768: mov             x1, x0
    // 0x5d76c: r0 = "Node already has a parent, copy or remove it first"
    //     0x5d76c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7de78] "Node already has a parent, copy or remove it first"
    //     0x5d770: ldr             x0, [x0, #0xe78]
    // 0x5d774: StoreField: r1->field_7 = r0
    //     0x5d774: stur            x0, [x1, #7]
    // 0x5d778: mov             x0, x1
    // 0x5d77c: r0 = Throw()
    //     0x5d77c: bl              #0x136d1ac  ; ThrowStub
    // 0x5d780: brk             #0
    // 0x5d784: ldur            x0, [fp, #-0x28]
    // 0x5d788: r1 = Null
    //     0x5d788: mov             x1, NULL
    // 0x5d78c: r2 = 8
    //     0x5d78c: movz            x2, #0x8
    // 0x5d790: r0 = AllocateArray()
    //     0x5d790: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d794: mov             x2, x0
    // 0x5d798: stur            x2, [fp, #-8]
    // 0x5d79c: r16 = "Got "
    //     0x5d79c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7de80] "Got "
    //     0x5d7a0: ldr             x16, [x16, #0xe80]
    // 0x5d7a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5d7a4: stur            x16, [x2, #0x17]
    // 0x5d7a8: ldur            x1, [fp, #-0x28]
    // 0x5d7ac: r0 = LoadClassIdInstr(r1)
    //     0x5d7ac: ldur            x0, [x1, #-1]
    //     0x5d7b0: ubfx            x0, x0, #0xc, #0x14
    // 0x5d7b4: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x5d7b4: sub             lr, x0, #0xf0c
    //     0x5d7b8: ldr             lr, [x21, lr, lsl #3]
    //     0x5d7bc: blr             lr
    // 0x5d7c0: ldur            x1, [fp, #-8]
    // 0x5d7c4: add             x25, x1, #0x1f
    // 0x5d7c8: str             x0, [x25]
    // 0x5d7cc: tbz             w0, #0, #0x5d7e8
    // 0x5d7d0: ldurb           w16, [x1, #-1]
    // 0x5d7d4: ldurb           w17, [x0, #-1]
    // 0x5d7d8: and             x16, x17, x16, lsr #2
    // 0x5d7dc: tst             x16, HEAP, lsr #32
    // 0x5d7e0: b.eq            #0x5d7e8
    // 0x5d7e4: r0 = ArrayWriteBarrier()
    //     0x5d7e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d7e8: ldur            x0, [fp, #-8]
    // 0x5d7ec: r16 = ", but expected one of "
    //     0x5d7ec: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7de88] ", but expected one of "
    //     0x5d7f0: ldr             x16, [x16, #0xe88]
    // 0x5d7f4: StoreField: r0->field_27 = r16
    //     0x5d7f4: stur            x16, [x0, #0x27]
    // 0x5d7f8: r16 = ", "
    //     0x5d7f8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x5d7fc: str             x16, [SP]
    // 0x5d800: ldur            x1, [fp, #-0x30]
    // 0x5d804: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5d804: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5d808: r0 = join()
    //     0x5d808: bl              #0x3c5e90  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin::join
    // 0x5d80c: ldur            x1, [fp, #-8]
    // 0x5d810: add             x25, x1, #0x2f
    // 0x5d814: str             x0, [x25]
    // 0x5d818: tbz             w0, #0, #0x5d834
    // 0x5d81c: ldurb           w16, [x1, #-1]
    // 0x5d820: ldurb           w17, [x0, #-1]
    // 0x5d824: and             x16, x17, x16, lsr #2
    // 0x5d828: tst             x16, HEAP, lsr #32
    // 0x5d82c: b.eq            #0x5d834
    // 0x5d830: r0 = ArrayWriteBarrier()
    //     0x5d830: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d834: ldur            x16, [fp, #-8]
    // 0x5d838: str             x16, [SP]
    // 0x5d83c: r0 = _interpolate()
    //     0x5d83c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5d840: stur            x0, [fp, #-8]
    // 0x5d844: r0 = XmlNodeTypeException()
    //     0x5d844: bl              #0x5db08  ; AllocateXmlNodeTypeExceptionStub -> XmlNodeTypeException (size=0x10)
    // 0x5d848: mov             x1, x0
    // 0x5d84c: ldur            x0, [fp, #-8]
    // 0x5d850: StoreField: r1->field_7 = r0
    //     0x5d850: stur            x0, [x1, #7]
    // 0x5d854: mov             x0, x1
    // 0x5d858: r0 = Throw()
    //     0x5d858: bl              #0x136d1ac  ; ThrowStub
    // 0x5d85c: brk             #0
    // 0x5d860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d864: b               #0x5d4c8
    // 0x5d868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d86c: b               #0x5d518
    // 0x5d870: r9 = _nodeTypes
    //     0x5d870: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de90] Field <XmlNodeList._nodeTypes@8153054576>: late final (offset: 0x20)
    //     0x5d874: ldr             x9, [x9, #0xe90]
    // 0x5d878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d878: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _expandFragment(/* No info */) {
    // ** addr: 0x5da4c, size: 0xbc
    // 0x5da4c: EnterFrame
    //     0x5da4c: stp             fp, lr, [SP, #-0x10]!
    //     0x5da50: mov             fp, SP
    // 0x5da54: AllocStack(0x38)
    //     0x5da54: sub             SP, SP, #0x38
    // 0x5da58: SetupParameters(XmlNodeList<X0 bound XmlNode> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5da58: mov             x0, x1
    //     0x5da5c: stur            x1, [fp, #-8]
    //     0x5da60: mov             x1, x2
    //     0x5da64: stur            x2, [fp, #-0x10]
    // 0x5da68: CheckStackOverflow
    //     0x5da68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5da6c: cmp             SP, x16
    //     0x5da70: b.ls            #0x5db00
    // 0x5da74: r1 = 1
    //     0x5da74: movz            x1, #0x1
    // 0x5da78: r0 = AllocateContext()
    //     0x5da78: bl              #0x136de9c  ; AllocateContextStub
    // 0x5da7c: mov             x2, x0
    // 0x5da80: ldur            x0, [fp, #-8]
    // 0x5da84: stur            x2, [fp, #-0x20]
    // 0x5da88: ArrayStore: r2[0] = r0  ; List_8
    //     0x5da88: stur            x0, [x2, #0x17]
    // 0x5da8c: LoadField: r3 = r0->field_7
    //     0x5da8c: ldur            x3, [x0, #7]
    // 0x5da90: ldur            x1, [fp, #-0x10]
    // 0x5da94: stur            x3, [fp, #-0x18]
    // 0x5da98: r0 = LoadClassIdInstr(r1)
    //     0x5da98: ldur            x0, [x1, #-1]
    //     0x5da9c: ubfx            x0, x0, #0xc, #0x14
    // 0x5daa0: r0 = GDT[cid_x0 + -0xdd2]()
    //     0x5daa0: sub             lr, x0, #0xdd2
    //     0x5daa4: ldr             lr, [x21, lr, lsl #3]
    //     0x5daa8: blr             lr
    // 0x5daac: ldur            x2, [fp, #-0x20]
    // 0x5dab0: ldur            x3, [fp, #-0x18]
    // 0x5dab4: r1 = Function '<anonymous closure>':.
    //     0x5dab4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7de60] AnonymousClosure: (0x5db20), in [package:xml/src/xml/utils/node_list.dart] XmlNodeList::_expandFragment (0x5da4c)
    //     0x5dab8: ldr             x1, [x1, #0xe60]
    // 0x5dabc: stur            x0, [fp, #-8]
    // 0x5dac0: r0 = AllocateClosureTA()
    //     0x5dac0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x5dac4: mov             x1, x0
    // 0x5dac8: ldur            x0, [fp, #-8]
    // 0x5dacc: r2 = LoadClassIdInstr(r0)
    //     0x5dacc: ldur            x2, [x0, #-1]
    //     0x5dad0: ubfx            x2, x2, #0xc, #0x14
    // 0x5dad4: ldur            x16, [fp, #-0x18]
    // 0x5dad8: stp             x0, x16, [SP, #8]
    // 0x5dadc: str             x1, [SP]
    // 0x5dae0: mov             x0, x2
    // 0x5dae4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5dae4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5dae8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5dae8: sub             lr, x0, #0xf5f
    //     0x5daec: ldr             lr, [x21, lr, lsl #3]
    //     0x5daf0: blr             lr
    // 0x5daf4: LeaveFrame
    //     0x5daf4: mov             SP, fp
    //     0x5daf8: ldp             fp, lr, [SP], #0x10
    // 0x5dafc: ret
    //     0x5dafc: ret             
    // 0x5db00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db04: b               #0x5da74
  }
  [closure] X0 <anonymous closure>(dynamic, XmlNode) {
    // ** addr: 0x5db20, size: 0xbc
    // 0x5db20: EnterFrame
    //     0x5db20: stp             fp, lr, [SP, #-0x10]!
    //     0x5db24: mov             fp, SP
    // 0x5db28: AllocStack(0x10)
    //     0x5db28: sub             SP, SP, #0x10
    // 0x5db2c: ldr             x0, [fp, #0x18]
    // 0x5db30: LoadField: r3 = r0->field_27
    //     0x5db30: ldur            x3, [x0, #0x27]
    // 0x5db34: stur            x3, [fp, #-8]
    // 0x5db38: CheckStackOverflow
    //     0x5db38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5db3c: cmp             SP, x16
    //     0x5db40: b.ls            #0x5dbc8
    // 0x5db44: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5db44: ldur            x0, [x3, #0x17]
    // 0x5db48: LoadField: r2 = r0->field_1f
    //     0x5db48: ldur            x2, [x0, #0x1f]
    // 0x5db4c: r16 = Sentinel
    //     0x5db4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5db50: cmp             x2, x16
    // 0x5db54: b.eq            #0x5dbd0
    // 0x5db58: ldr             x1, [fp, #0x10]
    // 0x5db5c: r0 = checkValidType()
    //     0x5db5c: bl              #0x5d90c  ; [package:xml/src/xml/exceptions/type_exception.dart] XmlNodeTypeException::checkValidType
    // 0x5db60: ldr             x1, [fp, #0x10]
    // 0x5db64: r0 = LoadClassIdInstr(r1)
    //     0x5db64: ldur            x0, [x1, #-1]
    //     0x5db68: ubfx            x0, x0, #0xc, #0x14
    // 0x5db6c: r0 = GDT[cid_x0 + -0xde6]()
    //     0x5db6c: sub             lr, x0, #0xde6
    //     0x5db70: ldr             lr, [x21, lr, lsl #3]
    //     0x5db74: blr             lr
    // 0x5db78: mov             x3, x0
    // 0x5db7c: ldur            x0, [fp, #-8]
    // 0x5db80: stur            x3, [fp, #-0x10]
    // 0x5db84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5db84: ldur            x1, [x0, #0x17]
    // 0x5db88: LoadField: r2 = r1->field_7
    //     0x5db88: ldur            x2, [x1, #7]
    // 0x5db8c: mov             x0, x3
    // 0x5db90: r1 = Null
    //     0x5db90: mov             x1, NULL
    // 0x5db94: cmp             x2, NULL
    // 0x5db98: b.eq            #0x5dbb8
    // 0x5db9c: LoadField: r4 = r2->field_27
    //     0x5db9c: ldur            x4, [x2, #0x27]
    // 0x5dba0: r8 = X0 bound XmlNode
    //     0x5dba0: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7de98] TypeParameter: X0 bound XmlNode
    //     0x5dba4: ldr             x8, [x8, #0xe98]
    // 0x5dba8: LoadField: r9 = r4->field_7
    //     0x5dba8: ldur            x9, [x4, #7]
    // 0x5dbac: r3 = Null
    //     0x5dbac: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dea0] Null
    //     0x5dbb0: ldr             x3, [x3, #0xea0]
    // 0x5dbb4: blr             x9
    // 0x5dbb8: ldur            x0, [fp, #-0x10]
    // 0x5dbbc: LeaveFrame
    //     0x5dbbc: mov             SP, fp
    //     0x5dbc0: ldp             fp, lr, [SP], #0x10
    // 0x5dbc4: ret
    //     0x5dbc4: ret             
    // 0x5dbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dbc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dbcc: b               #0x5db44
    // 0x5dbd0: r9 = _nodeTypes
    //     0x5dbd0: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de90] Field <XmlNodeList._nodeTypes@8153054576>: late final (offset: 0x20)
    //     0x5dbd4: ldr             x9, [x9, #0xe90]
    // 0x5dbd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5dbd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  void insert(XmlNodeList<X0>, int, X0) {
    // ** addr: 0x5dd5c, size: 0x44
    // 0x5dd5c: EnterFrame
    //     0x5dd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x5dd60: mov             fp, SP
    // 0x5dd64: mov             x0, x3
    // 0x5dd68: LoadField: r2 = r1->field_7
    //     0x5dd68: ldur            x2, [x1, #7]
    // 0x5dd6c: r1 = Null
    //     0x5dd6c: mov             x1, NULL
    // 0x5dd70: cmp             x2, NULL
    // 0x5dd74: b.eq            #0x5dd94
    // 0x5dd78: LoadField: r4 = r2->field_27
    //     0x5dd78: ldur            x4, [x2, #0x27]
    // 0x5dd7c: r8 = X0 bound XmlNode
    //     0x5dd7c: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7de98] TypeParameter: X0 bound XmlNode
    //     0x5dd80: ldr             x8, [x8, #0xe98]
    // 0x5dd84: LoadField: r9 = r4->field_7
    //     0x5dd84: ldur            x9, [x4, #7]
    // 0x5dd88: r3 = Null
    //     0x5dd88: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbc50] Null
    //     0x5dd8c: ldr             x3, [x3, #0xc50]
    // 0x5dd90: blr             x9
    // 0x5dd94: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x5dd94: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x5dd98: r0 = Throw()
    //     0x5dd98: bl              #0x136d1ac  ; ThrowStub
    // 0x5dd9c: brk             #0
  }
  _ removeRange(/* No info */) {
    // ** addr: 0x5dda0, size: 0x11c
    // 0x5dda0: EnterFrame
    //     0x5dda0: stp             fp, lr, [SP, #-0x10]!
    //     0x5dda4: mov             fp, SP
    // 0x5dda8: AllocStack(0x28)
    //     0x5dda8: sub             SP, SP, #0x28
    // 0x5ddac: SetupParameters(XmlNodeList<X0 bound XmlNode> this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */)
    //     0x5ddac: mov             x6, x1
    //     0x5ddb0: mov             x5, x2
    //     0x5ddb4: mov             x4, x3
    //     0x5ddb8: stur            x1, [fp, #-0x10]
    //     0x5ddbc: stur            x2, [fp, #-0x18]
    //     0x5ddc0: stur            x3, [fp, #-0x20]
    // 0x5ddc4: CheckStackOverflow
    //     0x5ddc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ddc8: cmp             SP, x16
    //     0x5ddcc: b.ls            #0x5de9c
    // 0x5ddd0: LoadField: r7 = r6->field_f
    //     0x5ddd0: ldur            x7, [x6, #0xf]
    // 0x5ddd4: stur            x7, [fp, #-8]
    // 0x5ddd8: LoadField: r2 = r7->field_f
    //     0x5ddd8: ldur            x2, [x7, #0xf]
    // 0x5dddc: adds            x0, x4, x4
    // 0x5dde0: b.vc            #0x5ddec
    // 0x5dde4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5dde4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5dde8: StoreField: r0->field_7 = r4
    //     0x5dde8: stur            x4, [x0, #7]
    // 0x5ddec: asr             x3, x2, #1
    // 0x5ddf0: mov             x1, x5
    // 0x5ddf4: mov             x2, x0
    // 0x5ddf8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5ddf8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5ddfc: r0 = checkValidRange()
    //     0x5ddfc: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x5de00: ldur            x6, [fp, #-0x18]
    // 0x5de04: ldur            x4, [fp, #-0x10]
    // 0x5de08: ldur            x3, [fp, #-0x20]
    // 0x5de0c: ldur            x5, [fp, #-8]
    // 0x5de10: stur            x6, [fp, #-0x28]
    // 0x5de14: CheckStackOverflow
    //     0x5de14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de18: cmp             SP, x16
    //     0x5de1c: b.ls            #0x5dea4
    // 0x5de20: cmp             x6, x3
    // 0x5de24: b.ge            #0x5de7c
    // 0x5de28: LoadField: r0 = r5->field_f
    //     0x5de28: ldur            x0, [x5, #0xf]
    // 0x5de2c: asr             x1, x0, #1
    // 0x5de30: mov             x0, x1
    // 0x5de34: mov             x1, x6
    // 0x5de38: cmp             x1, x0
    // 0x5de3c: b.hs            #0x5deac
    // 0x5de40: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x5de40: ldur            x0, [x5, #0x17]
    // 0x5de44: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x5de44: add             x16, x0, x6, lsl #3
    //     0x5de48: ldur            x1, [x16, #0x17]
    // 0x5de4c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x5de4c: ldur            x2, [x4, #0x17]
    // 0x5de50: r16 = Sentinel
    //     0x5de50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5de54: cmp             x2, x16
    // 0x5de58: b.eq            #0x5deb0
    // 0x5de5c: r0 = LoadClassIdInstr(r1)
    //     0x5de5c: ldur            x0, [x1, #-1]
    //     0x5de60: ubfx            x0, x0, #0xc, #0x14
    // 0x5de64: mov             lr, x0
    // 0x5de68: ldr             lr, [x21, lr, lsl #3]
    // 0x5de6c: blr             lr
    // 0x5de70: ldur            x0, [fp, #-0x28]
    // 0x5de74: add             x6, x0, #1
    // 0x5de78: b               #0x5de04
    // 0x5de7c: ldur            x1, [fp, #-0x10]
    // 0x5de80: ldur            x2, [fp, #-0x18]
    // 0x5de84: ldur            x3, [fp, #-0x20]
    // 0x5de88: r0 = removeRange()
    //     0x5de88: bl              #0x16660  ; [package:html/src/list_proxy.dart] ListProxy::removeRange
    // 0x5de8c: r0 = Null
    //     0x5de8c: mov             x0, NULL
    // 0x5de90: LeaveFrame
    //     0x5de90: mov             SP, fp
    //     0x5de94: ldp             fp, lr, [SP], #0x10
    // 0x5de98: ret
    //     0x5de98: ret             
    // 0x5de9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dea0: b               #0x5ddd0
    // 0x5dea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dea8: b               #0x5de20
    // 0x5deac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5deac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5deb0: r9 = _parent
    //     0x5deb0: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de50] Field <XmlNodeList._parent@8153054576>: late final (offset: 0x18)
    //     0x5deb4: ldr             x9, [x9, #0xe50]
    // 0x5deb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5deb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ removeWhere(/* No info */) {
    // ** addr: 0x5e0dc, size: 0x74
    // 0x5e0dc: EnterFrame
    //     0x5e0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5e0e0: mov             fp, SP
    // 0x5e0e4: AllocStack(0x10)
    //     0x5e0e4: sub             SP, SP, #0x10
    // 0x5e0e8: SetupParameters(XmlNodeList<X0 bound XmlNode> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5e0e8: stur            x1, [fp, #-8]
    //     0x5e0ec: stur            x2, [fp, #-0x10]
    // 0x5e0f0: CheckStackOverflow
    //     0x5e0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e0f4: cmp             SP, x16
    //     0x5e0f8: b.ls            #0x5e148
    // 0x5e0fc: r1 = 2
    //     0x5e0fc: movz            x1, #0x2
    // 0x5e100: r0 = AllocateContext()
    //     0x5e100: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e104: mov             x1, x0
    // 0x5e108: ldur            x0, [fp, #-8]
    // 0x5e10c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e10c: stur            x0, [x1, #0x17]
    // 0x5e110: ldur            x2, [fp, #-0x10]
    // 0x5e114: StoreField: r1->field_1f = r2
    //     0x5e114: stur            x2, [x1, #0x1f]
    // 0x5e118: LoadField: r3 = r0->field_7
    //     0x5e118: ldur            x3, [x0, #7]
    // 0x5e11c: mov             x2, x1
    // 0x5e120: r1 = Function '<anonymous closure>':.
    //     0x5e120: add             x1, PP, #0x87, lsl #12  ; [pp+0x87328] AnonymousClosure: (0x5e188), in [package:xml/src/xml/utils/node_list.dart] XmlNodeList::removeWhere (0x5e0dc)
    //     0x5e124: ldr             x1, [x1, #0x328]
    // 0x5e128: r0 = AllocateClosureTA()
    //     0x5e128: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x5e12c: ldur            x1, [fp, #-8]
    // 0x5e130: mov             x2, x0
    // 0x5e134: r0 = removeWhere()
    //     0x5e134: bl              #0x5e150  ; [package:collection/src/wrappers.dart] DelegatingList::removeWhere
    // 0x5e138: r0 = Null
    //     0x5e138: mov             x0, NULL
    // 0x5e13c: LeaveFrame
    //     0x5e13c: mov             SP, fp
    //     0x5e140: ldp             fp, lr, [SP], #0x10
    // 0x5e144: ret
    //     0x5e144: ret             
    // 0x5e148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e14c: b               #0x5e0fc
  }
  [closure] bool <anonymous closure>(dynamic, X0) {
    // ** addr: 0x5e188, size: 0xb0
    // 0x5e188: EnterFrame
    //     0x5e188: stp             fp, lr, [SP, #-0x10]!
    //     0x5e18c: mov             fp, SP
    // 0x5e190: AllocStack(0x20)
    //     0x5e190: sub             SP, SP, #0x20
    // 0x5e194: ldr             x0, [fp, #0x18]
    // 0x5e198: LoadField: r1 = r0->field_27
    //     0x5e198: ldur            x1, [x0, #0x27]
    // 0x5e19c: stur            x1, [fp, #-8]
    // 0x5e1a0: CheckStackOverflow
    //     0x5e1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1a4: cmp             SP, x16
    //     0x5e1a8: b.ls            #0x5e224
    // 0x5e1ac: LoadField: r0 = r1->field_1f
    //     0x5e1ac: ldur            x0, [x1, #0x1f]
    // 0x5e1b0: ldr             x16, [fp, #0x10]
    // 0x5e1b4: stp             x16, x0, [SP]
    // 0x5e1b8: ClosureCall
    //     0x5e1b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5e1bc: ldur            x2, [x0, #0x37]
    //     0x5e1c0: blr             x2
    // 0x5e1c4: mov             x3, x0
    // 0x5e1c8: stur            x3, [fp, #-0x10]
    // 0x5e1cc: r16 = true
    //     0x5e1cc: add             x16, NULL, #0x20  ; true
    // 0x5e1d0: cmp             x3, x16
    // 0x5e1d4: b.ne            #0x5e214
    // 0x5e1d8: ldr             x1, [fp, #0x10]
    // 0x5e1dc: ldur            x0, [fp, #-8]
    // 0x5e1e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5e1e0: ldur            x2, [x0, #0x17]
    // 0x5e1e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5e1e4: ldur            x0, [x2, #0x17]
    // 0x5e1e8: r16 = Sentinel
    //     0x5e1e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e1ec: cmp             x0, x16
    // 0x5e1f0: b.eq            #0x5e22c
    // 0x5e1f4: r2 = LoadClassIdInstr(r1)
    //     0x5e1f4: ldur            x2, [x1, #-1]
    //     0x5e1f8: ubfx            x2, x2, #0xc, #0x14
    // 0x5e1fc: mov             x16, x0
    // 0x5e200: mov             x0, x2
    // 0x5e204: mov             x2, x16
    // 0x5e208: mov             lr, x0
    // 0x5e20c: ldr             lr, [x21, lr, lsl #3]
    // 0x5e210: blr             lr
    // 0x5e214: ldur            x0, [fp, #-0x10]
    // 0x5e218: LeaveFrame
    //     0x5e218: mov             SP, fp
    //     0x5e21c: ldp             fp, lr, [SP], #0x10
    // 0x5e220: ret
    //     0x5e220: ret             
    // 0x5e224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e228: b               #0x5e1ac
    // 0x5e22c: r9 = _parent
    //     0x5e22c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de50] Field <XmlNodeList._parent@8153054576>: late final (offset: 0x18)
    //     0x5e230: ldr             x9, [x9, #0xe50]
    // 0x5e234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ insertAll(/* No info */) {
    // ** addr: 0x60b14, size: 0x158
    // 0x60b14: EnterFrame
    //     0x60b14: stp             fp, lr, [SP, #-0x10]!
    //     0x60b18: mov             fp, SP
    // 0x60b1c: AllocStack(0x20)
    //     0x60b1c: sub             SP, SP, #0x20
    // 0x60b20: SetupParameters(XmlNodeList<X0 bound XmlNode> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x60b20: mov             x5, x1
    //     0x60b24: mov             x4, x2
    //     0x60b28: stur            x1, [fp, #-8]
    //     0x60b2c: stur            x2, [fp, #-0x10]
    //     0x60b30: stur            x3, [fp, #-0x18]
    // 0x60b34: CheckStackOverflow
    //     0x60b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60b38: cmp             SP, x16
    //     0x60b3c: b.ls            #0x60c50
    // 0x60b40: LoadField: r2 = r5->field_7
    //     0x60b40: ldur            x2, [x5, #7]
    // 0x60b44: mov             x0, x3
    // 0x60b48: r1 = Null
    //     0x60b48: mov             x1, NULL
    // 0x60b4c: r8 = Iterable<X0 bound XmlNode>
    //     0x60b4c: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7de38] Type: Iterable<X0 bound XmlNode>
    //     0x60b50: ldr             x8, [x8, #0xe38]
    // 0x60b54: LoadField: r9 = r8->field_7
    //     0x60b54: ldur            x9, [x8, #7]
    // 0x60b58: r3 = Null
    //     0x60b58: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbc40] Null
    //     0x60b5c: ldr             x3, [x3, #0xc40]
    // 0x60b60: blr             x9
    // 0x60b64: ldur            x1, [fp, #-8]
    // 0x60b68: ldur            x2, [fp, #-0x18]
    // 0x60b6c: r0 = _expandNodes()
    //     0x60b6c: bl              #0x5d4a0  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::_expandNodes
    // 0x60b70: ldur            x1, [fp, #-8]
    // 0x60b74: ldur            x2, [fp, #-0x10]
    // 0x60b78: mov             x3, x0
    // 0x60b7c: stur            x0, [fp, #-0x18]
    // 0x60b80: r0 = insertAll()
    //     0x60b80: bl              #0x60c6c  ; [package:collection/src/wrappers.dart] DelegatingList::insertAll
    // 0x60b84: ldur            x3, [fp, #-0x18]
    // 0x60b88: LoadField: r0 = r3->field_f
    //     0x60b88: ldur            x0, [x3, #0xf]
    // 0x60b8c: asr             x4, x0, #1
    // 0x60b90: stur            x4, [fp, #-0x20]
    // 0x60b94: r0 = 0
    //     0x60b94: movz            x0, #0
    // 0x60b98: ldur            x5, [fp, #-8]
    // 0x60b9c: CheckStackOverflow
    //     0x60b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60ba0: cmp             SP, x16
    //     0x60ba4: b.ls            #0x60c58
    // 0x60ba8: LoadField: r1 = r3->field_f
    //     0x60ba8: ldur            x1, [x3, #0xf]
    // 0x60bac: asr             x2, x1, #1
    // 0x60bb0: cmp             x4, x2
    // 0x60bb4: b.ne            #0x60c30
    // 0x60bb8: cmp             x0, x2
    // 0x60bbc: b.ge            #0x60c20
    // 0x60bc0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x60bc0: ldur            x1, [x3, #0x17]
    // 0x60bc4: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x60bc4: add             x16, x1, x0, lsl #3
    //     0x60bc8: ldur            x2, [x16, #0x17]
    // 0x60bcc: add             x6, x0, #1
    // 0x60bd0: stur            x6, [fp, #-0x10]
    // 0x60bd4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x60bd4: ldur            x0, [x5, #0x17]
    // 0x60bd8: r16 = Sentinel
    //     0x60bd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60bdc: cmp             x0, x16
    // 0x60be0: b.eq            #0x60c60
    // 0x60be4: r1 = LoadClassIdInstr(r2)
    //     0x60be4: ldur            x1, [x2, #-1]
    //     0x60be8: ubfx            x1, x1, #0xc, #0x14
    // 0x60bec: mov             x16, x2
    // 0x60bf0: mov             x2, x1
    // 0x60bf4: mov             x1, x16
    // 0x60bf8: mov             x16, x0
    // 0x60bfc: mov             x0, x2
    // 0x60c00: mov             x2, x16
    // 0x60c04: r0 = GDT[cid_x0 + -0xf5c]()
    //     0x60c04: sub             lr, x0, #0xf5c
    //     0x60c08: ldr             lr, [x21, lr, lsl #3]
    //     0x60c0c: blr             lr
    // 0x60c10: ldur            x0, [fp, #-0x10]
    // 0x60c14: ldur            x3, [fp, #-0x18]
    // 0x60c18: ldur            x4, [fp, #-0x20]
    // 0x60c1c: b               #0x60b98
    // 0x60c20: r0 = Null
    //     0x60c20: mov             x0, NULL
    // 0x60c24: LeaveFrame
    //     0x60c24: mov             SP, fp
    //     0x60c28: ldp             fp, lr, [SP], #0x10
    // 0x60c2c: ret
    //     0x60c2c: ret             
    // 0x60c30: mov             x0, x3
    // 0x60c34: r0 = ConcurrentModificationError()
    //     0x60c34: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x60c38: mov             x1, x0
    // 0x60c3c: ldur            x0, [fp, #-0x18]
    // 0x60c40: StoreField: r1->field_f = r0
    //     0x60c40: stur            x0, [x1, #0xf]
    // 0x60c44: mov             x0, x1
    // 0x60c48: r0 = Throw()
    //     0x60c48: bl              #0x136d1ac  ; ThrowStub
    // 0x60c4c: brk             #0
    // 0x60c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c54: b               #0x60b40
    // 0x60c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60c5c: b               #0x60ba8
    // 0x60c60: r9 = _parent
    //     0x60c60: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de50] Field <XmlNodeList._parent@8153054576>: late final (offset: 0x18)
    //     0x60c64: ldr             x9, [x9, #0xe50]
    // 0x60c68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60c68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ length=(/* No info */) {
    // ** addr: 0x60d1c, size: 0x28
    // 0x60d1c: EnterFrame
    //     0x60d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x60d20: mov             fp, SP
    // 0x60d24: r0 = UnsupportedError()
    //     0x60d24: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x60d28: mov             x1, x0
    // 0x60d2c: r0 = "Unsupported length change of node list"
    //     0x60d2c: add             x0, PP, #0x87, lsl #12  ; [pp+0x87350] "Unsupported length change of node list"
    //     0x60d30: ldr             x0, [x0, #0x350]
    // 0x60d34: StoreField: r1->field_f = r0
    //     0x60d34: stur            x0, [x1, #0xf]
    // 0x60d38: mov             x0, x1
    // 0x60d3c: r0 = Throw()
    //     0x60d3c: bl              #0x136d1ac  ; ThrowStub
    // 0x60d40: brk             #0
  }
  _ removeAt(/* No info */) {
    // ** addr: 0x60d44, size: 0xbc
    // 0x60d44: EnterFrame
    //     0x60d44: stp             fp, lr, [SP, #-0x10]!
    //     0x60d48: mov             fp, SP
    // 0x60d4c: AllocStack(0x10)
    //     0x60d4c: sub             SP, SP, #0x10
    // 0x60d50: SetupParameters(XmlNodeList<X0 bound XmlNode> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x60d50: mov             x3, x1
    //     0x60d54: mov             x0, x2
    //     0x60d58: stur            x1, [fp, #-8]
    //     0x60d5c: stur            x2, [fp, #-0x10]
    // 0x60d60: CheckStackOverflow
    //     0x60d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60d64: cmp             SP, x16
    //     0x60d68: b.ls            #0x60de8
    // 0x60d6c: mov             x1, x0
    // 0x60d70: mov             x2, x3
    // 0x60d74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60d74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60d78: r0 = checkValidIndex()
    //     0x60d78: bl              #0x245cc  ; [dart:core] RangeError::checkValidIndex
    // 0x60d7c: ldur            x3, [fp, #-8]
    // 0x60d80: LoadField: r2 = r3->field_f
    //     0x60d80: ldur            x2, [x3, #0xf]
    // 0x60d84: LoadField: r0 = r2->field_f
    //     0x60d84: ldur            x0, [x2, #0xf]
    // 0x60d88: asr             x1, x0, #1
    // 0x60d8c: mov             x0, x1
    // 0x60d90: ldur            x1, [fp, #-0x10]
    // 0x60d94: cmp             x1, x0
    // 0x60d98: b.hs            #0x60df0
    // 0x60d9c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x60d9c: ldur            x0, [x2, #0x17]
    // 0x60da0: ldur            x4, [fp, #-0x10]
    // 0x60da4: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x60da4: add             x16, x0, x4, lsl #3
    //     0x60da8: ldur            x1, [x16, #0x17]
    // 0x60dac: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x60dac: ldur            x2, [x3, #0x17]
    // 0x60db0: r16 = Sentinel
    //     0x60db0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60db4: cmp             x2, x16
    // 0x60db8: b.eq            #0x60df4
    // 0x60dbc: r0 = LoadClassIdInstr(r1)
    //     0x60dbc: ldur            x0, [x1, #-1]
    //     0x60dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x60dc4: mov             lr, x0
    // 0x60dc8: ldr             lr, [x21, lr, lsl #3]
    // 0x60dcc: blr             lr
    // 0x60dd0: ldur            x1, [fp, #-8]
    // 0x60dd4: ldur            x2, [fp, #-0x10]
    // 0x60dd8: r0 = removeAt()
    //     0x60dd8: bl              #0x26168  ; [package:html/src/list_proxy.dart] ListProxy::removeAt
    // 0x60ddc: LeaveFrame
    //     0x60ddc: mov             SP, fp
    //     0x60de0: ldp             fp, lr, [SP], #0x10
    // 0x60de4: ret
    //     0x60de4: ret             
    // 0x60de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60dec: b               #0x60d6c
    // 0x60df0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60df0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60df4: r9 = _parent
    //     0x60df4: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de50] Field <XmlNodeList._parent@8153054576>: late final (offset: 0x18)
    //     0x60df8: ldr             x9, [x9, #0xe50]
    // 0x60dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60dfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0x60e00, size: 0x148
    // 0x60e00: EnterFrame
    //     0x60e00: stp             fp, lr, [SP, #-0x10]!
    //     0x60e04: mov             fp, SP
    // 0x60e08: AllocStack(0x30)
    //     0x60e08: sub             SP, SP, #0x30
    // 0x60e0c: SetupParameters(XmlNodeList<X0 bound XmlNode> this /* r1 => r3, fp-0x30 */)
    //     0x60e0c: mov             x3, x1
    //     0x60e10: stur            x1, [fp, #-0x30]
    // 0x60e14: CheckStackOverflow
    //     0x60e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e18: cmp             SP, x16
    //     0x60e1c: b.ls            #0x60f2c
    // 0x60e20: LoadField: r4 = r3->field_f
    //     0x60e20: ldur            x4, [x3, #0xf]
    // 0x60e24: stur            x4, [fp, #-0x28]
    // 0x60e28: LoadField: r5 = r4->field_7
    //     0x60e28: ldur            x5, [x4, #7]
    // 0x60e2c: stur            x5, [fp, #-0x20]
    // 0x60e30: LoadField: r0 = r4->field_f
    //     0x60e30: ldur            x0, [x4, #0xf]
    // 0x60e34: asr             x6, x0, #1
    // 0x60e38: stur            x6, [fp, #-0x18]
    // 0x60e3c: r0 = 0
    //     0x60e3c: movz            x0, #0
    // 0x60e40: CheckStackOverflow
    //     0x60e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e44: cmp             SP, x16
    //     0x60e48: b.ls            #0x60f34
    // 0x60e4c: LoadField: r1 = r4->field_f
    //     0x60e4c: ldur            x1, [x4, #0xf]
    // 0x60e50: asr             x2, x1, #1
    // 0x60e54: cmp             x6, x2
    // 0x60e58: b.ne            #0x60f0c
    // 0x60e5c: cmp             x0, x2
    // 0x60e60: b.ge            #0x60ef4
    // 0x60e64: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x60e64: ldur            x1, [x4, #0x17]
    // 0x60e68: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x60e68: add             x16, x1, x0, lsl #3
    //     0x60e6c: ldur            x7, [x16, #0x17]
    // 0x60e70: stur            x7, [fp, #-0x10]
    // 0x60e74: add             x8, x0, #1
    // 0x60e78: stur            x8, [fp, #-8]
    // 0x60e7c: cmp             x7, NULL
    // 0x60e80: b.ne            #0x60eb0
    // 0x60e84: mov             x0, x7
    // 0x60e88: mov             x2, x5
    // 0x60e8c: r1 = Null
    //     0x60e8c: mov             x1, NULL
    // 0x60e90: cmp             x2, NULL
    // 0x60e94: b.eq            #0x60eb0
    // 0x60e98: LoadField: r4 = r2->field_27
    //     0x60e98: ldur            x4, [x2, #0x27]
    // 0x60e9c: r8 = X0
    //     0x60e9c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x60ea0: LoadField: r9 = r4->field_7
    //     0x60ea0: ldur            x9, [x4, #7]
    // 0x60ea4: r3 = Null
    //     0x60ea4: add             x3, PP, #0x87, lsl #12  ; [pp+0x87318] Null
    //     0x60ea8: ldr             x3, [x3, #0x318]
    // 0x60eac: blr             x9
    // 0x60eb0: ldur            x3, [fp, #-0x30]
    // 0x60eb4: ldur            x1, [fp, #-0x10]
    // 0x60eb8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x60eb8: ldur            x2, [x3, #0x17]
    // 0x60ebc: r16 = Sentinel
    //     0x60ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60ec0: cmp             x2, x16
    // 0x60ec4: b.eq            #0x60f3c
    // 0x60ec8: r0 = LoadClassIdInstr(r1)
    //     0x60ec8: ldur            x0, [x1, #-1]
    //     0x60ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x60ed0: mov             lr, x0
    // 0x60ed4: ldr             lr, [x21, lr, lsl #3]
    // 0x60ed8: blr             lr
    // 0x60edc: ldur            x0, [fp, #-8]
    // 0x60ee0: ldur            x3, [fp, #-0x30]
    // 0x60ee4: ldur            x4, [fp, #-0x28]
    // 0x60ee8: ldur            x5, [fp, #-0x20]
    // 0x60eec: ldur            x6, [fp, #-0x18]
    // 0x60ef0: b               #0x60e40
    // 0x60ef4: ldur            x1, [fp, #-0x30]
    // 0x60ef8: r0 = clear()
    //     0x60ef8: bl              #0x60f48  ; [package:collection/src/wrappers.dart] DelegatingList::clear
    // 0x60efc: r0 = Null
    //     0x60efc: mov             x0, NULL
    // 0x60f00: LeaveFrame
    //     0x60f00: mov             SP, fp
    //     0x60f04: ldp             fp, lr, [SP], #0x10
    // 0x60f08: ret
    //     0x60f08: ret             
    // 0x60f0c: mov             x0, x4
    // 0x60f10: r0 = ConcurrentModificationError()
    //     0x60f10: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x60f14: mov             x1, x0
    // 0x60f18: ldur            x0, [fp, #-0x28]
    // 0x60f1c: StoreField: r1->field_f = r0
    //     0x60f1c: stur            x0, [x1, #0xf]
    // 0x60f20: mov             x0, x1
    // 0x60f24: r0 = Throw()
    //     0x60f24: bl              #0x136d1ac  ; ThrowStub
    // 0x60f28: brk             #0
    // 0x60f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f30: b               #0x60e20
    // 0x60f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f38: b               #0x60e4c
    // 0x60f3c: r9 = _parent
    //     0x60f3c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de50] Field <XmlNodeList._parent@8153054576>: late final (offset: 0x18)
    //     0x60f40: ldr             x9, [x9, #0xe50]
    // 0x60f44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60f44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addAll(/* No info */) {
    // ** addr: 0x228aa0, size: 0x150
    // 0x228aa0: EnterFrame
    //     0x228aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x228aa4: mov             fp, SP
    // 0x228aa8: AllocStack(0x20)
    //     0x228aa8: sub             SP, SP, #0x20
    // 0x228aac: SetupParameters(XmlNodeList<X0 bound XmlNode> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x228aac: mov             x4, x1
    //     0x228ab0: mov             x3, x2
    //     0x228ab4: stur            x1, [fp, #-8]
    //     0x228ab8: stur            x2, [fp, #-0x10]
    // 0x228abc: CheckStackOverflow
    //     0x228abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228ac0: cmp             SP, x16
    //     0x228ac4: b.ls            #0x228bd4
    // 0x228ac8: LoadField: r2 = r4->field_7
    //     0x228ac8: ldur            x2, [x4, #7]
    // 0x228acc: mov             x0, x3
    // 0x228ad0: r1 = Null
    //     0x228ad0: mov             x1, NULL
    // 0x228ad4: r8 = Iterable<X0 bound XmlNode>
    //     0x228ad4: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7de38] Type: Iterable<X0 bound XmlNode>
    //     0x228ad8: ldr             x8, [x8, #0xe38]
    // 0x228adc: LoadField: r9 = r8->field_7
    //     0x228adc: ldur            x9, [x8, #7]
    // 0x228ae0: r3 = Null
    //     0x228ae0: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7de40] Null
    //     0x228ae4: ldr             x3, [x3, #0xe40]
    // 0x228ae8: blr             x9
    // 0x228aec: ldur            x1, [fp, #-8]
    // 0x228af0: ldur            x2, [fp, #-0x10]
    // 0x228af4: r0 = _expandNodes()
    //     0x228af4: bl              #0x5d4a0  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::_expandNodes
    // 0x228af8: ldur            x1, [fp, #-8]
    // 0x228afc: mov             x2, x0
    // 0x228b00: stur            x0, [fp, #-0x10]
    // 0x228b04: r0 = addAll()
    //     0x228b04: bl              #0x228bf0  ; [package:collection/src/wrappers.dart] DelegatingList::addAll
    // 0x228b08: ldur            x3, [fp, #-0x10]
    // 0x228b0c: LoadField: r0 = r3->field_f
    //     0x228b0c: ldur            x0, [x3, #0xf]
    // 0x228b10: asr             x4, x0, #1
    // 0x228b14: stur            x4, [fp, #-0x20]
    // 0x228b18: r0 = 0
    //     0x228b18: movz            x0, #0
    // 0x228b1c: ldur            x5, [fp, #-8]
    // 0x228b20: CheckStackOverflow
    //     0x228b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228b24: cmp             SP, x16
    //     0x228b28: b.ls            #0x228bdc
    // 0x228b2c: LoadField: r1 = r3->field_f
    //     0x228b2c: ldur            x1, [x3, #0xf]
    // 0x228b30: asr             x2, x1, #1
    // 0x228b34: cmp             x4, x2
    // 0x228b38: b.ne            #0x228bb4
    // 0x228b3c: cmp             x0, x2
    // 0x228b40: b.ge            #0x228ba4
    // 0x228b44: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x228b44: ldur            x1, [x3, #0x17]
    // 0x228b48: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x228b48: add             x16, x1, x0, lsl #3
    //     0x228b4c: ldur            x2, [x16, #0x17]
    // 0x228b50: add             x6, x0, #1
    // 0x228b54: stur            x6, [fp, #-0x18]
    // 0x228b58: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x228b58: ldur            x0, [x5, #0x17]
    // 0x228b5c: r16 = Sentinel
    //     0x228b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x228b60: cmp             x0, x16
    // 0x228b64: b.eq            #0x228be4
    // 0x228b68: r1 = LoadClassIdInstr(r2)
    //     0x228b68: ldur            x1, [x2, #-1]
    //     0x228b6c: ubfx            x1, x1, #0xc, #0x14
    // 0x228b70: mov             x16, x2
    // 0x228b74: mov             x2, x1
    // 0x228b78: mov             x1, x16
    // 0x228b7c: mov             x16, x0
    // 0x228b80: mov             x0, x2
    // 0x228b84: mov             x2, x16
    // 0x228b88: r0 = GDT[cid_x0 + -0xf5c]()
    //     0x228b88: sub             lr, x0, #0xf5c
    //     0x228b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x228b90: blr             lr
    // 0x228b94: ldur            x0, [fp, #-0x18]
    // 0x228b98: ldur            x3, [fp, #-0x10]
    // 0x228b9c: ldur            x4, [fp, #-0x20]
    // 0x228ba0: b               #0x228b1c
    // 0x228ba4: r0 = Null
    //     0x228ba4: mov             x0, NULL
    // 0x228ba8: LeaveFrame
    //     0x228ba8: mov             SP, fp
    //     0x228bac: ldp             fp, lr, [SP], #0x10
    // 0x228bb0: ret
    //     0x228bb0: ret             
    // 0x228bb4: mov             x0, x3
    // 0x228bb8: r0 = ConcurrentModificationError()
    //     0x228bb8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x228bbc: mov             x1, x0
    // 0x228bc0: ldur            x0, [fp, #-0x10]
    // 0x228bc4: StoreField: r1->field_f = r0
    //     0x228bc4: stur            x0, [x1, #0xf]
    // 0x228bc8: mov             x0, x1
    // 0x228bcc: r0 = Throw()
    //     0x228bcc: bl              #0x136d1ac  ; ThrowStub
    // 0x228bd0: brk             #0
    // 0x228bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228bd8: b               #0x228ac8
    // 0x228bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228be0: b               #0x228b2c
    // 0x228be4: r9 = _parent
    //     0x228be4: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de50] Field <XmlNodeList._parent@8153054576>: late final (offset: 0x18)
    //     0x228be8: ldr             x9, [x9, #0xe50]
    // 0x228bec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x228bec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initialize(/* No info */) {
    // ** addr: 0x689fa4, size: 0xc0
    // 0x689fa4: EnterFrame
    //     0x689fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x689fa8: mov             fp, SP
    // 0x689fac: AllocStack(0x8)
    //     0x689fac: sub             SP, SP, #8
    // 0x689fb0: SetupParameters(XmlNodeList<X0 bound XmlNode> this /* r1 => r2 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x689fb0: mov             x0, x2
    //     0x689fb4: mov             x2, x1
    //     0x689fb8: mov             x1, x3
    // 0x689fbc: CheckStackOverflow
    //     0x689fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689fc0: cmp             SP, x16
    //     0x689fc4: b.ls            #0x68a05c
    // 0x689fc8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x689fc8: ldur            x3, [x2, #0x17]
    // 0x689fcc: r16 = Sentinel
    //     0x689fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x689fd0: cmp             x3, x16
    // 0x689fd4: b.ne            #0x68a048
    // 0x689fd8: stur            x0, [x2, #0x17]
    // 0x689fdc: ldurb           w16, [x2, #-1]
    // 0x689fe0: ldurb           w17, [x0, #-1]
    // 0x689fe4: and             x16, x17, x16, lsr #2
    // 0x689fe8: tst             x16, HEAP, lsr #32
    // 0x689fec: b.eq            #0x689ff4
    // 0x689ff0: r0 = WriteBarrierWrappers()
    //     0x689ff0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x689ff4: LoadField: r0 = r2->field_1f
    //     0x689ff4: ldur            x0, [x2, #0x1f]
    // 0x689ff8: r16 = Sentinel
    //     0x689ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x689ffc: cmp             x0, x16
    // 0x68a000: b.ne            #0x68a034
    // 0x68a004: mov             x0, x1
    // 0x68a008: stur            x0, [x2, #0x1f]
    // 0x68a00c: ldurb           w16, [x2, #-1]
    // 0x68a010: ldurb           w17, [x0, #-1]
    // 0x68a014: and             x16, x17, x16, lsr #2
    // 0x68a018: tst             x16, HEAP, lsr #32
    // 0x68a01c: b.eq            #0x68a024
    // 0x68a020: r0 = WriteBarrierWrappers()
    //     0x68a020: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x68a024: r0 = Null
    //     0x68a024: mov             x0, NULL
    // 0x68a028: LeaveFrame
    //     0x68a028: mov             SP, fp
    //     0x68a02c: ldp             fp, lr, [SP], #0x10
    // 0x68a030: ret
    //     0x68a030: ret             
    // 0x68a034: r16 = "_nodeTypes@8153054576"
    //     0x68a034: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7deb0] "_nodeTypes@8153054576"
    //     0x68a038: ldr             x16, [x16, #0xeb0]
    // 0x68a03c: str             x16, [SP]
    // 0x68a040: r0 = _throwFieldAlreadyInitialized()
    //     0x68a040: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x68a044: brk             #0
    // 0x68a048: r16 = "_parent@8153054576"
    //     0x68a048: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7deb8] "_parent@8153054576"
    //     0x68a04c: ldr             x16, [x16, #0xeb8]
    // 0x68a050: str             x16, [SP]
    // 0x68a054: r0 = _throwFieldAlreadyInitialized()
    //     0x68a054: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x68a058: brk             #0
    // 0x68a05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a05c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a060: b               #0x689fc8
  }
  void []=(XmlNodeList<X0>, int, X0) {
    // ** addr: 0x11a54c4, size: 0x228
    // 0x11a54c4: EnterFrame
    //     0x11a54c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a54c8: mov             fp, SP
    // 0x11a54cc: AllocStack(0x18)
    //     0x11a54cc: sub             SP, SP, #0x18
    // 0x11a54d0: CheckStackOverflow
    //     0x11a54d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a54d4: cmp             SP, x16
    //     0x11a54d8: b.ls            #0x11a56c4
    // 0x11a54dc: ldr             x3, [fp, #0x20]
    // 0x11a54e0: LoadField: r2 = r3->field_7
    //     0x11a54e0: ldur            x2, [x3, #7]
    // 0x11a54e4: ldr             x0, [fp, #0x10]
    // 0x11a54e8: r1 = Null
    //     0x11a54e8: mov             x1, NULL
    // 0x11a54ec: cmp             x2, NULL
    // 0x11a54f0: b.eq            #0x11a5510
    // 0x11a54f4: LoadField: r4 = r2->field_27
    //     0x11a54f4: ldur            x4, [x2, #0x27]
    // 0x11a54f8: r8 = X0 bound XmlNode
    //     0x11a54f8: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7de98] TypeParameter: X0 bound XmlNode
    //     0x11a54fc: ldr             x8, [x8, #0xe98]
    // 0x11a5500: LoadField: r9 = r4->field_7
    //     0x11a5500: ldur            x9, [x4, #7]
    // 0x11a5504: r3 = Null
    //     0x11a5504: add             x3, PP, #0x87, lsl #12  ; [pp+0x87358] Null
    //     0x11a5508: ldr             x3, [x3, #0x358]
    // 0x11a550c: blr             x9
    // 0x11a5510: ldr             x0, [fp, #0x18]
    // 0x11a5514: asr             x3, x0, #1
    // 0x11a5518: tbz             w0, #0, #0x11a5520
    // 0x11a551c: LoadField: r3 = r0->field_7
    //     0x11a551c: ldur            x3, [x0, #7]
    // 0x11a5520: mov             x1, x3
    // 0x11a5524: ldr             x2, [fp, #0x20]
    // 0x11a5528: stur            x3, [fp, #-8]
    // 0x11a552c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11a552c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11a5530: r0 = checkValidIndex()
    //     0x11a5530: bl              #0x245cc  ; [dart:core] RangeError::checkValidIndex
    // 0x11a5534: ldr             x2, [fp, #0x10]
    // 0x11a5538: r0 = LoadClassIdInstr(r2)
    //     0x11a5538: ldur            x0, [x2, #-1]
    //     0x11a553c: ubfx            x0, x0, #0xc, #0x14
    // 0x11a5540: mov             x1, x2
    // 0x11a5544: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x11a5544: sub             lr, x0, #0xf0c
    //     0x11a5548: ldr             lr, [x21, lr, lsl #3]
    //     0x11a554c: blr             lr
    // 0x11a5550: r16 = Instance_XmlNodeType
    //     0x11a5550: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7de58] Obj!XmlNodeType@145085b1
    //     0x11a5554: ldr             x16, [x16, #0xe58]
    // 0x11a5558: cmp             x0, x16
    // 0x11a555c: b.ne            #0x11a5590
    // 0x11a5560: ldur            x0, [fp, #-8]
    // 0x11a5564: add             x3, x0, #1
    // 0x11a5568: ldr             x1, [fp, #0x20]
    // 0x11a556c: ldr             x2, [fp, #0x10]
    // 0x11a5570: stur            x3, [fp, #-0x10]
    // 0x11a5574: r0 = _expandFragment()
    //     0x11a5574: bl              #0x5da4c  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::_expandFragment
    // 0x11a5578: ldr             x1, [fp, #0x20]
    // 0x11a557c: ldur            x2, [fp, #-8]
    // 0x11a5580: ldur            x3, [fp, #-0x10]
    // 0x11a5584: mov             x5, x0
    // 0x11a5588: r0 = replaceRange()
    //     0x11a5588: bl              #0x11a579c  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::replaceRange
    // 0x11a558c: b               #0x11a56b4
    // 0x11a5590: ldr             x4, [fp, #0x20]
    // 0x11a5594: ldr             x3, [fp, #0x10]
    // 0x11a5598: ldur            x0, [fp, #-8]
    // 0x11a559c: LoadField: r2 = r4->field_1f
    //     0x11a559c: ldur            x2, [x4, #0x1f]
    // 0x11a55a0: r16 = Sentinel
    //     0x11a55a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a55a4: cmp             x2, x16
    // 0x11a55a8: b.eq            #0x11a56cc
    // 0x11a55ac: mov             x1, x3
    // 0x11a55b0: r0 = checkValidType()
    //     0x11a55b0: bl              #0x5d90c  ; [package:xml/src/xml/exceptions/type_exception.dart] XmlNodeTypeException::checkValidType
    // 0x11a55b4: ldr             x1, [fp, #0x10]
    // 0x11a55b8: r0 = checkNoParent()
    //     0x11a55b8: bl              #0x5d87c  ; [package:xml/src/xml/exceptions/parent_exception.dart] XmlParentException::checkNoParent
    // 0x11a55bc: ldr             x3, [fp, #0x20]
    // 0x11a55c0: LoadField: r4 = r3->field_f
    //     0x11a55c0: ldur            x4, [x3, #0xf]
    // 0x11a55c4: stur            x4, [fp, #-0x18]
    // 0x11a55c8: LoadField: r0 = r4->field_f
    //     0x11a55c8: ldur            x0, [x4, #0xf]
    // 0x11a55cc: asr             x1, x0, #1
    // 0x11a55d0: mov             x0, x1
    // 0x11a55d4: ldur            x1, [fp, #-8]
    // 0x11a55d8: cmp             x1, x0
    // 0x11a55dc: b.hs            #0x11a56d8
    // 0x11a55e0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11a55e0: ldur            x0, [x4, #0x17]
    // 0x11a55e4: ldur            x5, [fp, #-8]
    // 0x11a55e8: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x11a55e8: add             x16, x0, x5, lsl #3
    //     0x11a55ec: ldur            x1, [x16, #0x17]
    // 0x11a55f0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x11a55f0: ldur            x2, [x3, #0x17]
    // 0x11a55f4: r16 = Sentinel
    //     0x11a55f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a55f8: cmp             x2, x16
    // 0x11a55fc: b.eq            #0x11a56dc
    // 0x11a5600: r0 = LoadClassIdInstr(r1)
    //     0x11a5600: ldur            x0, [x1, #-1]
    //     0x11a5604: ubfx            x0, x0, #0xc, #0x14
    // 0x11a5608: mov             lr, x0
    // 0x11a560c: ldr             lr, [x21, lr, lsl #3]
    // 0x11a5610: blr             lr
    // 0x11a5614: ldur            x3, [fp, #-0x18]
    // 0x11a5618: LoadField: r2 = r3->field_7
    //     0x11a5618: ldur            x2, [x3, #7]
    // 0x11a561c: ldr             x0, [fp, #0x10]
    // 0x11a5620: r1 = Null
    //     0x11a5620: mov             x1, NULL
    // 0x11a5624: cmp             x2, NULL
    // 0x11a5628: b.eq            #0x11a5644
    // 0x11a562c: LoadField: r4 = r2->field_27
    //     0x11a562c: ldur            x4, [x2, #0x27]
    // 0x11a5630: r8 = X0
    //     0x11a5630: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11a5634: LoadField: r9 = r4->field_7
    //     0x11a5634: ldur            x9, [x4, #7]
    // 0x11a5638: r3 = Null
    //     0x11a5638: add             x3, PP, #0x87, lsl #12  ; [pp+0x87368] Null
    //     0x11a563c: ldr             x3, [x3, #0x368]
    // 0x11a5640: blr             x9
    // 0x11a5644: ldur            x2, [fp, #-0x18]
    // 0x11a5648: LoadField: r0 = r2->field_f
    //     0x11a5648: ldur            x0, [x2, #0xf]
    // 0x11a564c: asr             x1, x0, #1
    // 0x11a5650: mov             x0, x1
    // 0x11a5654: ldur            x1, [fp, #-8]
    // 0x11a5658: cmp             x1, x0
    // 0x11a565c: b.hs            #0x11a56e8
    // 0x11a5660: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11a5660: ldur            x1, [x2, #0x17]
    // 0x11a5664: ldr             x0, [fp, #0x10]
    // 0x11a5668: ldur            x2, [fp, #-8]
    // 0x11a566c: add             x25, x1, x2, lsl #3
    // 0x11a5670: add             x25, x25, #0x17
    // 0x11a5674: str             x0, [x25]
    // 0x11a5678: tbz             w0, #0, #0x11a5694
    // 0x11a567c: ldurb           w16, [x1, #-1]
    // 0x11a5680: ldurb           w17, [x0, #-1]
    // 0x11a5684: and             x16, x17, x16, lsr #2
    // 0x11a5688: tst             x16, HEAP, lsr #32
    // 0x11a568c: b.eq            #0x11a5694
    // 0x11a5690: r0 = ArrayWriteBarrier()
    //     0x11a5690: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11a5694: ldr             x0, [fp, #0x20]
    // 0x11a5698: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11a5698: ldur            x2, [x0, #0x17]
    // 0x11a569c: ldr             x1, [fp, #0x10]
    // 0x11a56a0: r0 = LoadClassIdInstr(r1)
    //     0x11a56a0: ldur            x0, [x1, #-1]
    //     0x11a56a4: ubfx            x0, x0, #0xc, #0x14
    // 0x11a56a8: r0 = GDT[cid_x0 + -0xf5c]()
    //     0x11a56a8: sub             lr, x0, #0xf5c
    //     0x11a56ac: ldr             lr, [x21, lr, lsl #3]
    //     0x11a56b0: blr             lr
    // 0x11a56b4: r0 = Null
    //     0x11a56b4: mov             x0, NULL
    // 0x11a56b8: LeaveFrame
    //     0x11a56b8: mov             SP, fp
    //     0x11a56bc: ldp             fp, lr, [SP], #0x10
    // 0x11a56c0: ret
    //     0x11a56c0: ret             
    // 0x11a56c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a56c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a56c8: b               #0x11a54dc
    // 0x11a56cc: r9 = _nodeTypes
    //     0x11a56cc: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de90] Field <XmlNodeList._nodeTypes@8153054576>: late final (offset: 0x20)
    //     0x11a56d0: ldr             x9, [x9, #0xe90]
    // 0x11a56d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a56d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11a56d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11a56d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11a56dc: r9 = _parent
    //     0x11a56dc: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de50] Field <XmlNodeList._parent@8153054576>: late final (offset: 0x18)
    //     0x11a56e0: ldr             x9, [x9, #0xe50]
    // 0x11a56e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a56e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11a56e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11a56e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ replaceRange(/* No info */) {
    // ** addr: 0x11a579c, size: 0x214
    // 0x11a579c: EnterFrame
    //     0x11a579c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a57a0: mov             fp, SP
    // 0x11a57a4: AllocStack(0x30)
    //     0x11a57a4: sub             SP, SP, #0x30
    // 0x11a57a8: SetupParameters(XmlNodeList<X0 bound XmlNode> this /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */)
    //     0x11a57a8: mov             x7, x1
    //     0x11a57ac: mov             x6, x2
    //     0x11a57b0: mov             x4, x5
    //     0x11a57b4: stur            x5, [fp, #-0x28]
    //     0x11a57b8: mov             x5, x3
    //     0x11a57bc: stur            x1, [fp, #-0x10]
    //     0x11a57c0: stur            x2, [fp, #-0x18]
    //     0x11a57c4: stur            x3, [fp, #-0x20]
    // 0x11a57c8: CheckStackOverflow
    //     0x11a57c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a57cc: cmp             SP, x16
    //     0x11a57d0: b.ls            #0x11a597c
    // 0x11a57d4: LoadField: r8 = r7->field_f
    //     0x11a57d4: ldur            x8, [x7, #0xf]
    // 0x11a57d8: stur            x8, [fp, #-8]
    // 0x11a57dc: LoadField: r2 = r8->field_f
    //     0x11a57dc: ldur            x2, [x8, #0xf]
    // 0x11a57e0: adds            x0, x5, x5
    // 0x11a57e4: b.vc            #0x11a57f0
    // 0x11a57e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11a57e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11a57ec: StoreField: r0->field_7 = r5
    //     0x11a57ec: stur            x5, [x0, #7]
    // 0x11a57f0: asr             x3, x2, #1
    // 0x11a57f4: mov             x1, x6
    // 0x11a57f8: mov             x2, x0
    // 0x11a57fc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11a57fc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11a5800: r0 = checkValidRange()
    //     0x11a5800: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x11a5804: ldur            x1, [fp, #-0x10]
    // 0x11a5808: ldur            x2, [fp, #-0x28]
    // 0x11a580c: r0 = _expandNodes()
    //     0x11a580c: bl              #0x5d4a0  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::_expandNodes
    // 0x11a5810: mov             x3, x0
    // 0x11a5814: stur            x3, [fp, #-0x28]
    // 0x11a5818: ldur            x7, [fp, #-0x18]
    // 0x11a581c: ldur            x5, [fp, #-0x10]
    // 0x11a5820: ldur            x4, [fp, #-0x20]
    // 0x11a5824: ldur            x6, [fp, #-8]
    // 0x11a5828: stur            x7, [fp, #-0x30]
    // 0x11a582c: CheckStackOverflow
    //     0x11a582c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a5830: cmp             SP, x16
    //     0x11a5834: b.ls            #0x11a5984
    // 0x11a5838: cmp             x7, x4
    // 0x11a583c: b.ge            #0x11a5898
    // 0x11a5840: LoadField: r0 = r6->field_f
    //     0x11a5840: ldur            x0, [x6, #0xf]
    // 0x11a5844: asr             x1, x0, #1
    // 0x11a5848: mov             x0, x1
    // 0x11a584c: mov             x1, x7
    // 0x11a5850: cmp             x1, x0
    // 0x11a5854: b.hs            #0x11a598c
    // 0x11a5858: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x11a5858: ldur            x0, [x6, #0x17]
    // 0x11a585c: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x11a585c: add             x16, x0, x7, lsl #3
    //     0x11a5860: ldur            x1, [x16, #0x17]
    // 0x11a5864: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x11a5864: ldur            x2, [x5, #0x17]
    // 0x11a5868: r16 = Sentinel
    //     0x11a5868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a586c: cmp             x2, x16
    // 0x11a5870: b.eq            #0x11a5990
    // 0x11a5874: r0 = LoadClassIdInstr(r1)
    //     0x11a5874: ldur            x0, [x1, #-1]
    //     0x11a5878: ubfx            x0, x0, #0xc, #0x14
    // 0x11a587c: mov             lr, x0
    // 0x11a5880: ldr             lr, [x21, lr, lsl #3]
    // 0x11a5884: blr             lr
    // 0x11a5888: ldur            x0, [fp, #-0x30]
    // 0x11a588c: add             x7, x0, #1
    // 0x11a5890: ldur            x3, [fp, #-0x28]
    // 0x11a5894: b               #0x11a581c
    // 0x11a5898: mov             x0, x3
    // 0x11a589c: ldur            x1, [fp, #-0x10]
    // 0x11a58a0: ldur            x2, [fp, #-0x18]
    // 0x11a58a4: ldur            x3, [fp, #-0x20]
    // 0x11a58a8: mov             x5, x0
    // 0x11a58ac: r0 = replaceRange()
    //     0x11a58ac: bl              #0x11a59b0  ; [package:collection/src/wrappers.dart] DelegatingList::replaceRange
    // 0x11a58b0: ldur            x3, [fp, #-0x28]
    // 0x11a58b4: LoadField: r0 = r3->field_f
    //     0x11a58b4: ldur            x0, [x3, #0xf]
    // 0x11a58b8: asr             x4, x0, #1
    // 0x11a58bc: stur            x4, [fp, #-0x20]
    // 0x11a58c0: r0 = 0
    //     0x11a58c0: movz            x0, #0
    // 0x11a58c4: ldur            x5, [fp, #-0x10]
    // 0x11a58c8: CheckStackOverflow
    //     0x11a58c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a58cc: cmp             SP, x16
    //     0x11a58d0: b.ls            #0x11a599c
    // 0x11a58d4: LoadField: r1 = r3->field_f
    //     0x11a58d4: ldur            x1, [x3, #0xf]
    // 0x11a58d8: asr             x2, x1, #1
    // 0x11a58dc: cmp             x4, x2
    // 0x11a58e0: b.ne            #0x11a595c
    // 0x11a58e4: cmp             x0, x2
    // 0x11a58e8: b.ge            #0x11a594c
    // 0x11a58ec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11a58ec: ldur            x1, [x3, #0x17]
    // 0x11a58f0: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x11a58f0: add             x16, x1, x0, lsl #3
    //     0x11a58f4: ldur            x2, [x16, #0x17]
    // 0x11a58f8: add             x6, x0, #1
    // 0x11a58fc: stur            x6, [fp, #-0x18]
    // 0x11a5900: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x11a5900: ldur            x0, [x5, #0x17]
    // 0x11a5904: r16 = Sentinel
    //     0x11a5904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a5908: cmp             x0, x16
    // 0x11a590c: b.eq            #0x11a59a4
    // 0x11a5910: r1 = LoadClassIdInstr(r2)
    //     0x11a5910: ldur            x1, [x2, #-1]
    //     0x11a5914: ubfx            x1, x1, #0xc, #0x14
    // 0x11a5918: mov             x16, x2
    // 0x11a591c: mov             x2, x1
    // 0x11a5920: mov             x1, x16
    // 0x11a5924: mov             x16, x0
    // 0x11a5928: mov             x0, x2
    // 0x11a592c: mov             x2, x16
    // 0x11a5930: r0 = GDT[cid_x0 + -0xf5c]()
    //     0x11a5930: sub             lr, x0, #0xf5c
    //     0x11a5934: ldr             lr, [x21, lr, lsl #3]
    //     0x11a5938: blr             lr
    // 0x11a593c: ldur            x0, [fp, #-0x18]
    // 0x11a5940: ldur            x3, [fp, #-0x28]
    // 0x11a5944: ldur            x4, [fp, #-0x20]
    // 0x11a5948: b               #0x11a58c4
    // 0x11a594c: r0 = Null
    //     0x11a594c: mov             x0, NULL
    // 0x11a5950: LeaveFrame
    //     0x11a5950: mov             SP, fp
    //     0x11a5954: ldp             fp, lr, [SP], #0x10
    // 0x11a5958: ret
    //     0x11a5958: ret             
    // 0x11a595c: mov             x0, x3
    // 0x11a5960: r0 = ConcurrentModificationError()
    //     0x11a5960: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11a5964: mov             x1, x0
    // 0x11a5968: ldur            x0, [fp, #-0x28]
    // 0x11a596c: StoreField: r1->field_f = r0
    //     0x11a596c: stur            x0, [x1, #0xf]
    // 0x11a5970: mov             x0, x1
    // 0x11a5974: r0 = Throw()
    //     0x11a5974: bl              #0x136d1ac  ; ThrowStub
    // 0x11a5978: brk             #0
    // 0x11a597c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a597c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a5980: b               #0x11a57d4
    // 0x11a5984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a5984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a5988: b               #0x11a5838
    // 0x11a598c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11a598c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11a5990: r9 = _parent
    //     0x11a5990: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de50] Field <XmlNodeList._parent@8153054576>: late final (offset: 0x18)
    //     0x11a5994: ldr             x9, [x9, #0xe50]
    // 0x11a5998: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a5998: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11a599c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a599c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a59a0: b               #0x11a58d4
    // 0x11a59a4: r9 = _parent
    //     0x11a59a4: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de50] Field <XmlNodeList._parent@8153054576>: late final (offset: 0x18)
    //     0x11a59a8: ldr             x9, [x9, #0xe50]
    // 0x11a59ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a59ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0x11acc88, size: 0x1c0
    // 0x11acc88: EnterFrame
    //     0x11acc88: stp             fp, lr, [SP, #-0x10]!
    //     0x11acc8c: mov             fp, SP
    // 0x11acc90: AllocStack(0x10)
    //     0x11acc90: sub             SP, SP, #0x10
    // 0x11acc94: CheckStackOverflow
    //     0x11acc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11acc98: cmp             SP, x16
    //     0x11acc9c: b.ls            #0x11ace28
    // 0x11acca0: ldr             x3, [fp, #0x18]
    // 0x11acca4: LoadField: r2 = r3->field_7
    //     0x11acca4: ldur            x2, [x3, #7]
    // 0x11acca8: ldr             x0, [fp, #0x10]
    // 0x11accac: r1 = Null
    //     0x11accac: mov             x1, NULL
    // 0x11accb0: cmp             x2, NULL
    // 0x11accb4: b.eq            #0x11accd4
    // 0x11accb8: LoadField: r4 = r2->field_27
    //     0x11accb8: ldur            x4, [x2, #0x27]
    // 0x11accbc: r8 = X0 bound XmlNode
    //     0x11accbc: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7de98] TypeParameter: X0 bound XmlNode
    //     0x11accc0: ldr             x8, [x8, #0xe98]
    // 0x11accc4: LoadField: r9 = r4->field_7
    //     0x11accc4: ldur            x9, [x4, #7]
    // 0x11accc8: r3 = Null
    //     0x11accc8: add             x3, PP, #0x87, lsl #12  ; [pp+0x87330] Null
    //     0x11acccc: ldr             x3, [x3, #0x330]
    // 0x11accd0: blr             x9
    // 0x11accd4: ldr             x2, [fp, #0x10]
    // 0x11accd8: r0 = LoadClassIdInstr(r2)
    //     0x11accd8: ldur            x0, [x2, #-1]
    //     0x11accdc: ubfx            x0, x0, #0xc, #0x14
    // 0x11acce0: mov             x1, x2
    // 0x11acce4: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x11acce4: sub             lr, x0, #0xf0c
    //     0x11acce8: ldr             lr, [x21, lr, lsl #3]
    //     0x11accec: blr             lr
    // 0x11accf0: r16 = Instance_XmlNodeType
    //     0x11accf0: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7de58] Obj!XmlNodeType@145085b1
    //     0x11accf4: ldr             x16, [x16, #0xe58]
    // 0x11accf8: cmp             x0, x16
    // 0x11accfc: b.ne            #0x11acd1c
    // 0x11acd00: ldr             x1, [fp, #0x18]
    // 0x11acd04: ldr             x2, [fp, #0x10]
    // 0x11acd08: r0 = _expandFragment()
    //     0x11acd08: bl              #0x5da4c  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::_expandFragment
    // 0x11acd0c: ldr             x1, [fp, #0x18]
    // 0x11acd10: mov             x2, x0
    // 0x11acd14: r0 = addAll()
    //     0x11acd14: bl              #0x228aa0  ; [package:xml/src/xml/utils/node_list.dart] XmlNodeList::addAll
    // 0x11acd18: b               #0x11ace18
    // 0x11acd1c: ldr             x0, [fp, #0x18]
    // 0x11acd20: LoadField: r2 = r0->field_1f
    //     0x11acd20: ldur            x2, [x0, #0x1f]
    // 0x11acd24: r16 = Sentinel
    //     0x11acd24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11acd28: cmp             x2, x16
    // 0x11acd2c: b.eq            #0x11ace30
    // 0x11acd30: ldr             x1, [fp, #0x10]
    // 0x11acd34: r0 = checkValidType()
    //     0x11acd34: bl              #0x5d90c  ; [package:xml/src/xml/exceptions/type_exception.dart] XmlNodeTypeException::checkValidType
    // 0x11acd38: ldr             x1, [fp, #0x10]
    // 0x11acd3c: r0 = checkNoParent()
    //     0x11acd3c: bl              #0x5d87c  ; [package:xml/src/xml/exceptions/parent_exception.dart] XmlParentException::checkNoParent
    // 0x11acd40: ldr             x3, [fp, #0x18]
    // 0x11acd44: LoadField: r4 = r3->field_f
    //     0x11acd44: ldur            x4, [x3, #0xf]
    // 0x11acd48: stur            x4, [fp, #-8]
    // 0x11acd4c: LoadField: r2 = r4->field_7
    //     0x11acd4c: ldur            x2, [x4, #7]
    // 0x11acd50: ldr             x0, [fp, #0x10]
    // 0x11acd54: r1 = Null
    //     0x11acd54: mov             x1, NULL
    // 0x11acd58: cmp             x2, NULL
    // 0x11acd5c: b.eq            #0x11acd78
    // 0x11acd60: LoadField: r4 = r2->field_27
    //     0x11acd60: ldur            x4, [x2, #0x27]
    // 0x11acd64: r8 = X0
    //     0x11acd64: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11acd68: LoadField: r9 = r4->field_7
    //     0x11acd68: ldur            x9, [x4, #7]
    // 0x11acd6c: r3 = Null
    //     0x11acd6c: add             x3, PP, #0x87, lsl #12  ; [pp+0x87340] Null
    //     0x11acd70: ldr             x3, [x3, #0x340]
    // 0x11acd74: blr             x9
    // 0x11acd78: ldur            x0, [fp, #-8]
    // 0x11acd7c: LoadField: r1 = r0->field_f
    //     0x11acd7c: ldur            x1, [x0, #0xf]
    // 0x11acd80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11acd80: ldur            x2, [x0, #0x17]
    // 0x11acd84: LoadField: r3 = r2->field_f
    //     0x11acd84: ldur            x3, [x2, #0xf]
    // 0x11acd88: asr             x2, x1, #1
    // 0x11acd8c: stur            x2, [fp, #-0x10]
    // 0x11acd90: asr             x1, x3, #1
    // 0x11acd94: cmp             x2, x1
    // 0x11acd98: b.ne            #0x11acda4
    // 0x11acd9c: mov             x1, x0
    // 0x11acda0: r0 = _growToNextCapacity()
    //     0x11acda0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11acda4: ldr             x3, [fp, #0x18]
    // 0x11acda8: ldr             x4, [fp, #0x10]
    // 0x11acdac: ldur            x0, [fp, #-8]
    // 0x11acdb0: ldur            x2, [fp, #-0x10]
    // 0x11acdb4: add             x1, x2, #1
    // 0x11acdb8: lsl             x5, x1, #1
    // 0x11acdbc: StoreField: r0->field_f = r5
    //     0x11acdbc: stur            x5, [x0, #0xf]
    // 0x11acdc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11acdc0: ldur            x1, [x0, #0x17]
    // 0x11acdc4: mov             x0, x4
    // 0x11acdc8: add             x25, x1, x2, lsl #3
    // 0x11acdcc: add             x25, x25, #0x17
    // 0x11acdd0: str             x0, [x25]
    // 0x11acdd4: tbz             w0, #0, #0x11acdf0
    // 0x11acdd8: ldurb           w16, [x1, #-1]
    // 0x11acddc: ldurb           w17, [x0, #-1]
    // 0x11acde0: and             x16, x17, x16, lsr #2
    // 0x11acde4: tst             x16, HEAP, lsr #32
    // 0x11acde8: b.eq            #0x11acdf0
    // 0x11acdec: r0 = ArrayWriteBarrier()
    //     0x11acdec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11acdf0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x11acdf0: ldur            x2, [x3, #0x17]
    // 0x11acdf4: r16 = Sentinel
    //     0x11acdf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11acdf8: cmp             x2, x16
    // 0x11acdfc: b.eq            #0x11ace3c
    // 0x11ace00: r0 = LoadClassIdInstr(r4)
    //     0x11ace00: ldur            x0, [x4, #-1]
    //     0x11ace04: ubfx            x0, x0, #0xc, #0x14
    // 0x11ace08: mov             x1, x4
    // 0x11ace0c: r0 = GDT[cid_x0 + -0xf5c]()
    //     0x11ace0c: sub             lr, x0, #0xf5c
    //     0x11ace10: ldr             lr, [x21, lr, lsl #3]
    //     0x11ace14: blr             lr
    // 0x11ace18: r0 = Null
    //     0x11ace18: mov             x0, NULL
    // 0x11ace1c: LeaveFrame
    //     0x11ace1c: mov             SP, fp
    //     0x11ace20: ldp             fp, lr, [SP], #0x10
    // 0x11ace24: ret
    //     0x11ace24: ret             
    // 0x11ace28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ace28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ace2c: b               #0x11acca0
    // 0x11ace30: r9 = _nodeTypes
    //     0x11ace30: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de90] Field <XmlNodeList._nodeTypes@8153054576>: late final (offset: 0x20)
    //     0x11ace34: ldr             x9, [x9, #0xe90]
    // 0x11ace38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11ace38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11ace3c: r9 = _parent
    //     0x11ace3c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7de50] Field <XmlNodeList._parent@8153054576>: late final (offset: 0x18)
    //     0x11ace40: ldr             x9, [x9, #0xe50]
    // 0x11ace44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11ace44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
