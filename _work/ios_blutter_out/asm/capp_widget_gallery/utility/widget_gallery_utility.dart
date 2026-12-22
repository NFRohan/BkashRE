// lib: , url: package:capp_widget_gallery/utility/widget_gallery_utility.dart

// class id: 1051820, size: 0x8
class :: {

  static late final (dynamic, String) => List<String> getUrlsFromXmlString; // offset: 0x3b20
  static late final (dynamic, List<LocalizationMessage>?, String) => String fetchLocalizedText; // offset: 0x3b18

  static (dynamic, String) => List<String> getUrlsFromXmlString() {
    // ** addr: 0x68a1e0, size: 0xc
    // 0x68a1e0: r0 = Closure: (String) => List<String> from Function 'getUrlsFromXmlString': static.
    //     0x68a1e0: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bfb8] Closure: (String) => List<String> from Function 'getUrlsFromXmlString': static. (0x23d0ece97b0)
    //     0x68a1e4: ldr             x0, [x0, #0xfb8]
    // 0x68a1e8: ret
    //     0x68a1e8: ret             
  }
  static (dynamic, List<LocalizationMessage>?, String) => String fetchLocalizedText() {
    // ** addr: 0x6be380, size: 0xc
    // 0x6be380: r0 = Closure: (List<LocalizationMessage>?, String) => String from Function 'fetchLocalizedText': static.
    //     0x6be380: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1d98] Closure: (List<LocalizationMessage>?, String) => String from Function 'fetchLocalizedText': static. (0x23d0ed1e188)
    //     0x6be384: ldr             x0, [x0, #0xd98]
    // 0x6be388: ret
    //     0x6be388: ret             
  }
}

// class id: 10670, size: 0x8, field offset: 0x8
abstract class _WidgetGalleryUtility extends Object {

  [closure] static List<String> getUrlsFromXmlString(dynamic, String) {
    // ** addr: 0x6897b0, size: 0x30
    // 0x6897b0: EnterFrame
    //     0x6897b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6897b4: mov             fp, SP
    // 0x6897b8: CheckStackOverflow
    //     0x6897b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6897bc: cmp             SP, x16
    //     0x6897c0: b.ls            #0x6897d8
    // 0x6897c4: ldr             x1, [fp, #0x10]
    // 0x6897c8: r0 = getUrlsFromXmlString()
    //     0x6897c8: bl              #0x6897e0  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::getUrlsFromXmlString
    // 0x6897cc: LeaveFrame
    //     0x6897cc: mov             SP, fp
    //     0x6897d0: ldp             fp, lr, [SP], #0x10
    // 0x6897d4: ret
    //     0x6897d4: ret             
    // 0x6897d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6897d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6897dc: b               #0x6897c4
  }
  static _ getUrlsFromXmlString(/* No info */) {
    // ** addr: 0x6897e0, size: 0x2fc
    // 0x6897e0: EnterFrame
    //     0x6897e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6897e4: mov             fp, SP
    // 0x6897e8: AllocStack(0xa0)
    //     0x6897e8: sub             SP, SP, #0xa0
    // 0x6897ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x70 */)
    //     0x6897ec: mov             x0, x1
    //     0x6897f0: stur            x1, [fp, #-0x70]
    // 0x6897f4: CheckStackOverflow
    //     0x6897f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6897f8: cmp             SP, x16
    //     0x6897fc: b.ls            #0x689ac4
    // 0x689800: mov             x2, x0
    // 0x689804: r1 = Null
    //     0x689804: mov             x1, NULL
    // 0x689808: r0 = XmlDocument.parse()
    //     0x689808: bl              #0x689e54  ; [package:xml/src/xml/nodes/document.dart] XmlDocument::XmlDocument.parse
    // 0x68980c: mov             x1, x0
    // 0x689810: stur            x0, [fp, #-0x78]
    // 0x689814: r0 = XmlFindExtension.findElements()
    //     0x689814: bl              #0x689d9c  ; [package:xml/src/xml/extensions/find.dart] ::XmlFindExtension.findElements
    // 0x689818: mov             x1, x0
    // 0x68981c: r0 = first()
    //     0x68981c: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0x689820: r1 = <String>
    //     0x689820: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x689824: r2 = 0
    //     0x689824: movz            x2, #0
    // 0x689828: stur            x0, [fp, #-0x80]
    // 0x68982c: r0 = _GrowableList()
    //     0x68982c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x689830: ldur            x1, [fp, #-0x80]
    // 0x689834: stur            x0, [fp, #-0x88]
    // 0x689838: r0 = childElements()
    //     0x689838: bl              #0x689d58  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes&XmlHasChildren::childElements
    // 0x68983c: mov             x1, x0
    // 0x689840: r0 = iterator()
    //     0x689840: bl              #0xf1dd48  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x689844: mov             x2, x0
    // 0x689848: stur            x2, [fp, #-0x80]
    // 0x68984c: LoadField: r3 = r2->field_f
    //     0x68984c: ldur            x3, [x2, #0xf]
    // 0x689850: stur            x3, [fp, #-0x78]
    // 0x689854: LoadField: r4 = r2->field_7
    //     0x689854: ldur            x4, [x2, #7]
    // 0x689858: stur            x4, [fp, #-0x70]
    // 0x68985c: ldur            x5, [fp, #-0x88]
    // 0x689860: CheckStackOverflow
    //     0x689860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689864: cmp             SP, x16
    //     0x689868: b.ls            #0x689acc
    // 0x68986c: CheckStackOverflow
    //     0x68986c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689870: cmp             SP, x16
    //     0x689874: b.ls            #0x689ad4
    // 0x689878: r0 = LoadClassIdInstr(r3)
    //     0x689878: ldur            x0, [x3, #-1]
    //     0x68987c: ubfx            x0, x0, #0xc, #0x14
    // 0x689880: mov             x1, x3
    // 0x689884: r0 = GDT[cid_x0 + -0xd83]()
    //     0x689884: sub             lr, x0, #0xd83
    //     0x689888: ldr             lr, [x21, lr, lsl #3]
    //     0x68988c: blr             lr
    // 0x689890: tbnz            w0, #4, #0x689a94
    // 0x689894: ldur            x2, [fp, #-0x78]
    // 0x689898: r0 = LoadClassIdInstr(r2)
    //     0x689898: ldur            x0, [x2, #-1]
    //     0x68989c: ubfx            x0, x0, #0xc, #0x14
    // 0x6898a0: mov             x1, x2
    // 0x6898a4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x6898a4: sub             lr, x0, #0xc19
    //     0x6898a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6898ac: blr             lr
    // 0x6898b0: ldur            x2, [fp, #-0x70]
    // 0x6898b4: mov             x3, x0
    // 0x6898b8: r1 = Null
    //     0x6898b8: mov             x1, NULL
    // 0x6898bc: stur            x3, [fp, #-0x90]
    // 0x6898c0: cmp             x2, NULL
    // 0x6898c4: b.eq            #0x689958
    // 0x6898c8: LoadField: r3 = r2->field_27
    //     0x6898c8: ldur            x3, [x2, #0x27]
    // 0x6898cc: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x6898d0: cmp             x3, x16
    // 0x6898d4: b.eq            #0x689958
    // 0x6898d8: r16 = Object?
    //     0x6898d8: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x6898dc: cmp             x3, x16
    // 0x6898e0: b.eq            #0x689958
    // 0x6898e4: r16 = void?
    //     0x6898e4: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x6898e8: cmp             x3, x16
    // 0x6898ec: b.eq            #0x689958
    // 0x6898f0: tbnz            w0, #0, #0x68990c
    // 0x6898f4: r16 = int
    //     0x6898f4: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x6898f8: cmp             x3, x16
    // 0x6898fc: b.eq            #0x689958
    // 0x689900: r16 = num
    //     0x689900: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x689904: cmp             x3, x16
    // 0x689908: b.eq            #0x689958
    // 0x68990c: r3 = SubtypeTestCache
    //     0x68990c: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bf90] SubtypeTestCache
    //     0x689910: ldr             x3, [x3, #0xf90]
    // 0x689914: r30 = Subtype6TestCacheStub
    //     0x689914: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x689918: LoadField: r30 = r30->field_7
    //     0x689918: ldur            lr, [lr, #7]
    // 0x68991c: blr             lr
    // 0x689920: cmp             x7, NULL
    // 0x689924: b.eq            #0x689930
    // 0x689928: tbnz            w7, #4, #0x689950
    // 0x68992c: b               #0x689958
    // 0x689930: r8 = X0
    //     0x689930: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bf98] TypeParameter: X0
    //     0x689934: ldr             x8, [x8, #0xf98]
    // 0x689938: r3 = SubtypeTestCache
    //     0x689938: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bfa0] SubtypeTestCache
    //     0x68993c: ldr             x3, [x3, #0xfa0]
    // 0x689940: r30 = InstanceOfStub
    //     0x689940: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x689944: LoadField: r30 = r30->field_7
    //     0x689944: ldur            lr, [lr, #7]
    // 0x689948: blr             lr
    // 0x68994c: b               #0x68995c
    // 0x689950: r0 = false
    //     0x689950: add             x0, NULL, #0x30  ; false
    // 0x689954: b               #0x68995c
    // 0x689958: r0 = true
    //     0x689958: add             x0, NULL, #0x20  ; true
    // 0x68995c: tbz             w0, #4, #0x689974
    // 0x689960: ldur            x5, [fp, #-0x88]
    // 0x689964: ldur            x2, [fp, #-0x80]
    // 0x689968: ldur            x3, [fp, #-0x78]
    // 0x68996c: ldur            x4, [fp, #-0x70]
    // 0x689970: b               #0x68986c
    // 0x689974: ldur            x2, [fp, #-0x78]
    // 0x689978: r0 = LoadClassIdInstr(r2)
    //     0x689978: ldur            x0, [x2, #-1]
    //     0x68997c: ubfx            x0, x0, #0xc, #0x14
    // 0x689980: mov             x1, x2
    // 0x689984: r0 = GDT[cid_x0 + -0xc19]()
    //     0x689984: sub             lr, x0, #0xc19
    //     0x689988: ldr             lr, [x21, lr, lsl #3]
    //     0x68998c: blr             lr
    // 0x689990: ldur            x2, [fp, #-0x70]
    // 0x689994: mov             x3, x0
    // 0x689998: r1 = Null
    //     0x689998: mov             x1, NULL
    // 0x68999c: stur            x3, [fp, #-0x90]
    // 0x6899a0: cmp             x2, NULL
    // 0x6899a4: b.eq            #0x6899c0
    // 0x6899a8: LoadField: r4 = r2->field_27
    //     0x6899a8: ldur            x4, [x2, #0x27]
    // 0x6899ac: r8 = X0
    //     0x6899ac: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6899b0: LoadField: r9 = r4->field_7
    //     0x6899b0: ldur            x9, [x4, #7]
    // 0x6899b4: r3 = Null
    //     0x6899b4: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bfa8] Null
    //     0x6899b8: ldr             x3, [x3, #0xfa8]
    // 0x6899bc: blr             x9
    // 0x6899c0: ldur            x1, [fp, #-0x90]
    // 0x6899c4: r2 = "url"
    //     0x6899c4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x6899c8: ldr             x2, [x2, #0x528]
    // 0x6899cc: r0 = getAttributeNode()
    //     0x6899cc: bl              #0x689b20  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttributeNode
    // 0x6899d0: cmp             x0, NULL
    // 0x6899d4: b.ne            #0x6899e0
    // 0x6899d8: r0 = Null
    //     0x6899d8: mov             x0, NULL
    // 0x6899dc: b               #0x6899e8
    // 0x6899e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6899e0: ldur            x1, [x0, #0x17]
    // 0x6899e4: mov             x0, x1
    // 0x6899e8: stur            x0, [fp, #-0xa0]
    // 0x6899ec: cmp             x0, NULL
    // 0x6899f0: b.eq            #0x689a7c
    // 0x6899f4: LoadField: r1 = r0->field_7
    //     0x6899f4: ldur            x1, [x0, #7]
    // 0x6899f8: cbz             x1, #0x689a74
    // 0x6899fc: ldur            x2, [fp, #-0x88]
    // 0x689a00: LoadField: r3 = r2->field_f
    //     0x689a00: ldur            x3, [x2, #0xf]
    // 0x689a04: stur            x3, [fp, #-0x90]
    // 0x689a08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x689a08: ldur            x1, [x2, #0x17]
    // 0x689a0c: LoadField: r4 = r1->field_f
    //     0x689a0c: ldur            x4, [x1, #0xf]
    // 0x689a10: asr             x5, x3, #1
    // 0x689a14: stur            x5, [fp, #-0x98]
    // 0x689a18: asr             x1, x4, #1
    // 0x689a1c: cmp             x5, x1
    // 0x689a20: b.ne            #0x689a2c
    // 0x689a24: mov             x1, x2
    // 0x689a28: r0 = _growToNextCapacity()
    //     0x689a28: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x689a2c: ldur            x2, [fp, #-0x88]
    // 0x689a30: ldur            x3, [fp, #-0x98]
    // 0x689a34: add             x0, x3, #1
    // 0x689a38: lsl             x1, x0, #1
    // 0x689a3c: StoreField: r2->field_f = r1
    //     0x689a3c: stur            x1, [x2, #0xf]
    // 0x689a40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x689a40: ldur            x1, [x2, #0x17]
    // 0x689a44: ldur            x0, [fp, #-0xa0]
    // 0x689a48: add             x25, x1, x3, lsl #3
    // 0x689a4c: add             x25, x25, #0x17
    // 0x689a50: str             x0, [x25]
    // 0x689a54: tbz             w0, #0, #0x689a70
    // 0x689a58: ldurb           w16, [x1, #-1]
    // 0x689a5c: ldurb           w17, [x0, #-1]
    // 0x689a60: and             x16, x17, x16, lsr #2
    // 0x689a64: tst             x16, HEAP, lsr #32
    // 0x689a68: b.eq            #0x689a70
    // 0x689a6c: r0 = ArrayWriteBarrier()
    //     0x689a6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x689a70: b               #0x689a80
    // 0x689a74: ldur            x2, [fp, #-0x88]
    // 0x689a78: b               #0x689a80
    // 0x689a7c: ldur            x2, [fp, #-0x88]
    // 0x689a80: mov             x5, x2
    // 0x689a84: ldur            x2, [fp, #-0x80]
    // 0x689a88: ldur            x3, [fp, #-0x78]
    // 0x689a8c: ldur            x4, [fp, #-0x70]
    // 0x689a90: b               #0x689860
    // 0x689a94: ldur            x2, [fp, #-0x88]
    // 0x689a98: mov             x0, x2
    // 0x689a9c: LeaveFrame
    //     0x689a9c: mov             SP, fp
    //     0x689aa0: ldp             fp, lr, [SP], #0x10
    // 0x689aa4: ret
    //     0x689aa4: ret             
    // 0x689aa8: sub             SP, fp, #0xa0
    // 0x689aac: r1 = <String>
    //     0x689aac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x689ab0: r2 = 0
    //     0x689ab0: movz            x2, #0
    // 0x689ab4: r0 = _GrowableList()
    //     0x689ab4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x689ab8: LeaveFrame
    //     0x689ab8: mov             SP, fp
    //     0x689abc: ldp             fp, lr, [SP], #0x10
    // 0x689ac0: ret
    //     0x689ac0: ret             
    // 0x689ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689ac8: b               #0x689800
    // 0x689acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689ad0: b               #0x68986c
    // 0x689ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689ad8: b               #0x689878
  }
  [closure] static String fetchLocalizedText(dynamic, List<LocalizationMessage>?, String) {
    // ** addr: 0x6be188, size: 0x34
    // 0x6be188: EnterFrame
    //     0x6be188: stp             fp, lr, [SP, #-0x10]!
    //     0x6be18c: mov             fp, SP
    // 0x6be190: CheckStackOverflow
    //     0x6be190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be194: cmp             SP, x16
    //     0x6be198: b.ls            #0x6be1b4
    // 0x6be19c: ldr             x1, [fp, #0x18]
    // 0x6be1a0: ldr             x2, [fp, #0x10]
    // 0x6be1a4: r0 = fetchLocalizedText()
    //     0x6be1a4: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6be1a8: LeaveFrame
    //     0x6be1a8: mov             SP, fp
    //     0x6be1ac: ldp             fp, lr, [SP], #0x10
    // 0x6be1b0: ret
    //     0x6be1b0: ret             
    // 0x6be1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be1b8: b               #0x6be19c
  }
  static _ fetchLocalizedText(/* No info */) {
    // ** addr: 0x6be1bc, size: 0xb0
    // 0x6be1bc: EnterFrame
    //     0x6be1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6be1c0: mov             fp, SP
    // 0x6be1c4: AllocStack(0x28)
    //     0x6be1c4: sub             SP, SP, #0x28
    // 0x6be1c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6be1c8: stur            x1, [fp, #-8]
    //     0x6be1cc: stur            x2, [fp, #-0x10]
    // 0x6be1d0: CheckStackOverflow
    //     0x6be1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be1d4: cmp             SP, x16
    //     0x6be1d8: b.ls            #0x6be264
    // 0x6be1dc: r1 = 1
    //     0x6be1dc: movz            x1, #0x1
    // 0x6be1e0: r0 = AllocateContext()
    //     0x6be1e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6be1e4: mov             x1, x0
    // 0x6be1e8: ldur            x0, [fp, #-0x10]
    // 0x6be1ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x6be1ec: stur            x0, [x1, #0x17]
    // 0x6be1f0: ldur            x0, [fp, #-8]
    // 0x6be1f4: cmp             x0, NULL
    // 0x6be1f8: b.ne            #0x6be204
    // 0x6be1fc: r1 = Null
    //     0x6be1fc: mov             x1, NULL
    // 0x6be200: b               #0x6be244
    // 0x6be204: mov             x2, x1
    // 0x6be208: r1 = Function '<anonymous closure>': static.
    //     0x6be208: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1d90] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x6be20c: ldr             x1, [x1, #0xd90]
    // 0x6be210: r0 = AllocateClosure()
    //     0x6be210: bl              #0x136e268  ; AllocateClosureStub
    // 0x6be214: r16 = <LocalizationMessage>
    //     0x6be214: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x6be218: ldr             x16, [x16, #0x1a0]
    // 0x6be21c: ldur            lr, [fp, #-8]
    // 0x6be220: stp             lr, x16, [SP, #8]
    // 0x6be224: str             x0, [SP]
    // 0x6be228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6be228: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6be22c: r0 = IterableExtension.firstWhereOrNull()
    //     0x6be22c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x6be230: cmp             x0, NULL
    // 0x6be234: b.ne            #0x6be240
    // 0x6be238: r1 = Null
    //     0x6be238: mov             x1, NULL
    // 0x6be23c: b               #0x6be244
    // 0x6be240: LoadField: r1 = r0->field_f
    //     0x6be240: ldur            x1, [x0, #0xf]
    // 0x6be244: cmp             x1, NULL
    // 0x6be248: b.ne            #0x6be254
    // 0x6be24c: r0 = ""
    //     0x6be24c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6be250: b               #0x6be258
    // 0x6be254: mov             x0, x1
    // 0x6be258: LeaveFrame
    //     0x6be258: mov             SP, fp
    //     0x6be25c: ldp             fp, lr, [SP], #0x10
    // 0x6be260: ret
    //     0x6be260: ret             
    // 0x6be264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be268: b               #0x6be1dc
  }
}
