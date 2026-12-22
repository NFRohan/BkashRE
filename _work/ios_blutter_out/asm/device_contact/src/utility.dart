// lib: , url: package:device_contact/src/utility.dart

// class id: 1052250, size: 0x8
class :: {

  static _ ContactExtension.toBaseItemDataModel(/* No info */) {
    // ** addr: 0x142f84, size: 0x174
    // 0x142f84: EnterFrame
    //     0x142f84: stp             fp, lr, [SP, #-0x10]!
    //     0x142f88: mov             fp, SP
    // 0x142f8c: AllocStack(0x38)
    //     0x142f8c: sub             SP, SP, #0x38
    // 0x142f90: CheckStackOverflow
    //     0x142f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x142f94: cmp             SP, x16
    //     0x142f98: b.ls            #0x1430f0
    // 0x142f9c: LoadField: r0 = r1->field_7
    //     0x142f9c: ldur            x0, [x1, #7]
    // 0x142fa0: stur            x0, [fp, #-0x18]
    // 0x142fa4: LoadField: r3 = r1->field_f
    //     0x142fa4: ldur            x3, [x1, #0xf]
    // 0x142fa8: stur            x3, [fp, #-0x10]
    // 0x142fac: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x142fac: ldur            x4, [x1, #0x17]
    // 0x142fb0: stur            x4, [fp, #-8]
    // 0x142fb4: r1 = Function '<anonymous closure>': static.
    //     0x142fb4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a128] AnonymousClosure: static (0x1430f8), in [package:device_contact/src/utility.dart] ::ContactExtension.toBaseItemDataModel (0x142f84)
    //     0x142fb8: ldr             x1, [x1, #0x128]
    // 0x142fbc: r2 = Null
    //     0x142fbc: mov             x2, NULL
    // 0x142fc0: r0 = AllocateClosure()
    //     0x142fc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x142fc4: r16 = <String>
    //     0x142fc4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x142fc8: ldur            lr, [fp, #-8]
    // 0x142fcc: stp             lr, x16, [SP, #8]
    // 0x142fd0: str             x0, [SP]
    // 0x142fd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x142fd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x142fd8: r0 = map()
    //     0x142fd8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x142fdc: mov             x1, x0
    // 0x142fe0: r0 = toSet()
    //     0x142fe0: bl              #0x282060  ; [dart:_internal] ListIterable::toSet
    // 0x142fe4: LoadField: r1 = r0->field_7
    //     0x142fe4: ldur            x1, [x0, #7]
    // 0x142fe8: mov             x2, x0
    // 0x142fec: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x142fec: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x142ff0: stur            x0, [fp, #-8]
    // 0x142ff4: r0 = BaseItemDataModel()
    //     0x142ff4: bl              #0x142ecc  ; AllocateBaseItemDataModelStub -> BaseItemDataModel (size=0x88)
    // 0x142ff8: stur            x0, [fp, #-0x20]
    // 0x142ffc: ldur            x16, [fp, #-0x18]
    // 0x143000: ldur            lr, [fp, #-0x10]
    // 0x143004: stp             lr, x16, [SP, #8]
    // 0x143008: ldur            x16, [fp, #-8]
    // 0x14300c: str             x16, [SP]
    // 0x143010: mov             x1, x0
    // 0x143014: r4 = const [0, 0x4, 0x3, 0x1, id, 0x1, name, 0x2, subtitle, 0x3, null]
    //     0x143014: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a130] List(11) [0, 0x4, 0x3, 0x1, "id", 0x1, "name", 0x2, "subtitle", 0x3, Null]
    //     0x143018: ldr             x4, [x4, #0x130]
    // 0x14301c: r0 = BaseItemDataModel()
    //     0x14301c: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0x143020: ldur            x0, [fp, #-0x20]
    // 0x143024: LoadField: r2 = r0->field_f
    //     0x143024: ldur            x2, [x0, #0xf]
    // 0x143028: stur            x2, [fp, #-0x10]
    // 0x14302c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x14302c: ldur            x3, [x0, #0x17]
    // 0x143030: stur            x3, [fp, #-8]
    // 0x143034: cmp             x2, NULL
    // 0x143038: b.ne            #0x143044
    // 0x14303c: mov             x2, x3
    // 0x143040: b               #0x143058
    // 0x143044: mov             x1, x2
    // 0x143048: r0 = trim()
    //     0x143048: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x14304c: LoadField: r1 = r0->field_7
    //     0x14304c: ldur            x1, [x0, #7]
    // 0x143050: cbnz            x1, #0x1430a8
    // 0x143054: ldur            x2, [fp, #-8]
    // 0x143058: r0 = LoadClassIdInstr(r2)
    //     0x143058: ldur            x0, [x2, #-1]
    //     0x14305c: ubfx            x0, x0, #0xc, #0x14
    // 0x143060: mov             x1, x2
    // 0x143064: r0 = GDT[cid_x0 + 0x27602]()
    //     0x143064: movz            x17, #0x7602
    //     0x143068: movk            x17, #0x2, lsl #16
    //     0x14306c: add             lr, x0, x17
    //     0x143070: ldr             lr, [x21, lr, lsl #3]
    //     0x143074: blr             lr
    // 0x143078: tbnz            w0, #4, #0x1430a8
    // 0x14307c: ldur            x1, [fp, #-8]
    // 0x143080: r0 = LoadClassIdInstr(r1)
    //     0x143080: ldur            x0, [x1, #-1]
    //     0x143084: ubfx            x0, x0, #0xc, #0x14
    // 0x143088: r2 = 0
    //     0x143088: movz            x2, #0
    // 0x14308c: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x14308c: movz            x17, #0x814b
    //     0x143090: movk            x17, #0x2, lsl #16
    //     0x143094: add             lr, x0, x17
    //     0x143098: ldr             lr, [x21, lr, lsl #3]
    //     0x14309c: blr             lr
    // 0x1430a0: mov             x1, x0
    // 0x1430a4: b               #0x1430ac
    // 0x1430a8: ldur            x1, [fp, #-0x10]
    // 0x1430ac: cmp             x1, NULL
    // 0x1430b0: b.ne            #0x1430bc
    // 0x1430b4: r0 = ""
    //     0x1430b4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1430b8: b               #0x1430c0
    // 0x1430bc: mov             x0, x1
    // 0x1430c0: ldur            x1, [fp, #-0x20]
    // 0x1430c4: stur            x0, [x1, #0xf]
    // 0x1430c8: ldurb           w16, [x1, #-1]
    // 0x1430cc: ldurb           w17, [x0, #-1]
    // 0x1430d0: and             x16, x17, x16, lsr #2
    // 0x1430d4: tst             x16, HEAP, lsr #32
    // 0x1430d8: b.eq            #0x1430e0
    // 0x1430dc: r0 = WriteBarrierWrappers()
    //     0x1430dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1430e0: mov             x0, x1
    // 0x1430e4: LeaveFrame
    //     0x1430e4: mov             SP, fp
    //     0x1430e8: ldp             fp, lr, [SP], #0x10
    // 0x1430ec: ret
    //     0x1430ec: ret             
    // 0x1430f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1430f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1430f4: b               #0x142f9c
  }
  [closure] static String <anonymous closure>(dynamic, Phone) {
    // ** addr: 0x1430f8, size: 0x34
    // 0x1430f8: EnterFrame
    //     0x1430f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1430fc: mov             fp, SP
    // 0x143100: CheckStackOverflow
    //     0x143100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143104: cmp             SP, x16
    //     0x143108: b.ls            #0x143124
    // 0x14310c: ldr             x0, [fp, #0x10]
    // 0x143110: LoadField: r1 = r0->field_7
    //     0x143110: ldur            x1, [x0, #7]
    // 0x143114: r0 = reformatMobileNumber()
    //     0x143114: bl              #0x14312c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::reformatMobileNumber
    // 0x143118: LeaveFrame
    //     0x143118: mov             SP, fp
    //     0x14311c: ldp             fp, lr, [SP], #0x10
    // 0x143120: ret
    //     0x143120: ret             
    // 0x143124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143128: b               #0x14310c
  }
}
