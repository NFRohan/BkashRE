// lib: , url: package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart

// class id: 1051761, size: 0x8
class :: {
}

// class id: 10699, size: 0x8, field offset: 0x8
abstract class PinPageFactory extends Object {

  static _ getPinPage(/* No info */) {
    // ** addr: 0x642300, size: 0xc8
    // 0x642300: EnterFrame
    //     0x642300: stp             fp, lr, [SP, #-0x10]!
    //     0x642304: mov             fp, SP
    // 0x642308: AllocStack(0x8)
    //     0x642308: sub             SP, SP, #8
    // 0x64230c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x64230c: stur            x1, [fp, #-8]
    // 0x642310: LoadField: r0 = r2->field_7
    //     0x642310: ldur            x0, [x2, #7]
    // 0x642314: cmp             x0, #1
    // 0x642318: b.gt            #0x642368
    // 0x64231c: cmp             x0, #0
    // 0x642320: b.gt            #0x642344
    // 0x642324: r0 = BasicPinPage()
    //     0x642324: bl              #0x6423e0  ; AllocateBasicPinPageStub -> BasicPinPage (size=0x18)
    // 0x642328: mov             x1, x0
    // 0x64232c: ldur            x0, [fp, #-8]
    // 0x642330: StoreField: r1->field_f = r0
    //     0x642330: stur            x0, [x1, #0xf]
    // 0x642334: mov             x0, x1
    // 0x642338: LeaveFrame
    //     0x642338: mov             SP, fp
    //     0x64233c: ldp             fp, lr, [SP], #0x10
    // 0x642340: ret
    //     0x642340: ret             
    // 0x642344: mov             x0, x1
    // 0x642348: r0 = IslamicSavingsPinPage()
    //     0x642348: bl              #0x6423d4  ; AllocateIslamicSavingsPinPageStub -> IslamicSavingsPinPage (size=0x18)
    // 0x64234c: mov             x1, x0
    // 0x642350: ldur            x0, [fp, #-8]
    // 0x642354: StoreField: r1->field_f = r0
    //     0x642354: stur            x0, [x1, #0xf]
    // 0x642358: mov             x0, x1
    // 0x64235c: LeaveFrame
    //     0x64235c: mov             SP, fp
    //     0x642360: ldp             fp, lr, [SP], #0x10
    // 0x642364: ret
    //     0x642364: ret             
    // 0x642368: mov             x0, x1
    // 0x64236c: r1 = LoadClassIdInstr(r0)
    //     0x64236c: ldur            x1, [x0, #-1]
    //     0x642370: ubfx            x1, x1, #0xc, #0x14
    // 0x642374: r17 = 10704
    //     0x642374: movz            x17, #0x29d0
    // 0x642378: cmp             x1, x17
    // 0x64237c: b.ne            #0x6423a0
    // 0x642380: r0 = BiometricAuthPinPage()
    //     0x642380: bl              #0x6423c8  ; AllocateBiometricAuthPinPageStub -> BiometricAuthPinPage (size=0x18)
    // 0x642384: mov             x1, x0
    // 0x642388: ldur            x0, [fp, #-8]
    // 0x64238c: StoreField: r1->field_f = r0
    //     0x64238c: stur            x0, [x1, #0xf]
    // 0x642390: mov             x0, x1
    // 0x642394: LeaveFrame
    //     0x642394: mov             SP, fp
    //     0x642398: ldp             fp, lr, [SP], #0x10
    // 0x64239c: ret
    //     0x64239c: ret             
    // 0x6423a0: r0 = ArgumentError()
    //     0x6423a0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x6423a4: mov             x1, x0
    // 0x6423a8: r0 = "PinPageType.biometricAuth requires BiometricAuthPinPageArgs"
    //     0x6423a8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d608] "PinPageType.biometricAuth requires BiometricAuthPinPageArgs"
    //     0x6423ac: ldr             x0, [x0, #0x608]
    // 0x6423b0: StoreField: r1->field_27 = r0
    //     0x6423b0: stur            x0, [x1, #0x27]
    // 0x6423b4: r0 = false
    //     0x6423b4: add             x0, NULL, #0x30  ; false
    // 0x6423b8: StoreField: r1->field_f = r0
    //     0x6423b8: stur            x0, [x1, #0xf]
    // 0x6423bc: mov             x0, x1
    // 0x6423c0: r0 = Throw()
    //     0x6423c0: bl              #0x136d1ac  ; ThrowStub
    // 0x6423c4: brk             #0
  }
}

// class id: 20266, size: 0x18, field offset: 0x18
enum PinPageType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a4e8, size: 0x60
    // 0xf8a4e8: EnterFrame
    //     0xf8a4e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a4ec: mov             fp, SP
    // 0xf8a4f0: AllocStack(0x10)
    //     0xf8a4f0: sub             SP, SP, #0x10
    // 0xf8a4f4: SetupParameters(PinPageType this /* r1 => r0, fp-0x8 */)
    //     0xf8a4f4: mov             x0, x1
    //     0xf8a4f8: stur            x1, [fp, #-8]
    // 0xf8a4fc: CheckStackOverflow
    //     0xf8a4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a500: cmp             SP, x16
    //     0xf8a504: b.ls            #0xf8a540
    // 0xf8a508: r1 = Null
    //     0xf8a508: mov             x1, NULL
    // 0xf8a50c: r2 = 4
    //     0xf8a50c: movz            x2, #0x4
    // 0xf8a510: r0 = AllocateArray()
    //     0xf8a510: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a514: r16 = "PinPageType."
    //     0xf8a514: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a938] "PinPageType."
    //     0xf8a518: ldr             x16, [x16, #0x938]
    // 0xf8a51c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a51c: stur            x16, [x0, #0x17]
    // 0xf8a520: ldur            x1, [fp, #-8]
    // 0xf8a524: LoadField: r2 = r1->field_f
    //     0xf8a524: ldur            x2, [x1, #0xf]
    // 0xf8a528: StoreField: r0->field_1f = r2
    //     0xf8a528: stur            x2, [x0, #0x1f]
    // 0xf8a52c: str             x0, [SP]
    // 0xf8a530: r0 = _interpolate()
    //     0xf8a530: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a534: LeaveFrame
    //     0xf8a534: mov             SP, fp
    //     0xf8a538: ldp             fp, lr, [SP], #0x10
    // 0xf8a53c: ret
    //     0xf8a53c: ret             
    // 0xf8a540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a544: b               #0xf8a508
  }
}
