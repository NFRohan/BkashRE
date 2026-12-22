// lib: , url: package:ffi/src/allocation.dart

// class id: 1052520, size: 0x8
class :: {

  static _ posixCalloc(/* No info */) {
    // ** addr: 0x3782ac, size: 0xd0
    // 0x3782ac: EnterFrame
    //     0x3782ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3782b0: mov             fp, SP
    // 0x3782b4: AllocStack(0x20)
    //     0x3782b4: sub             SP, SP, #0x20
    // 0x3782b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3782b8: mov             x0, x1
    //     0x3782bc: stur            x1, [fp, #-8]
    // 0x3782c0: r16 = "package:ffi/src/allocation.dart"
    //     0x3782c0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f348] "package:ffi/src/allocation.dart"
    //     0x3782c4: ldr             x16, [x16, #0x348]
    // 0x3782c8: r30 = "calloc"
    //     0x3782c8: add             lr, PP, #0xe2, lsl #12  ; [pp+0xe2f88] "calloc"
    //     0x3782cc: ldr             lr, [lr, #0xf88]
    // 0x3782d0: stp             lr, x16, [SP, #8]
    // 0x3782d4: r16 = 4
    //     0x3782d4: movz            x16, #0x4
    // 0x3782d8: str             x16, [SP]
    // 0x3782dc: r0 = 0
    //     0x3782dc: add             x0, PP, #0xe2, lsl #12  ; [pp+0xe2f90] IMM: 0x0
    //     0x3782e0: ldr             x0, [x0, #0xf90]
    // 0x3782e4: cmp             x0, #0
    // 0x3782e8: b.ne            #0x378308
    // 0x3782ec: r0 = _ffi_resolver_function()
    //     0x3782ec: bl              #0x2bb48  ; [dart:ffi] Native::_ffi_resolver_function
    // 0x3782f0: mov             x16, x0
    // 0x3782f4: asr             x0, x16, #1
    // 0x3782f8: tbz             w16, #0, #0x378300
    // 0x3782fc: LoadField: r0 = r16->field_7
    //     0x3782fc: ldur            x0, [x16, #7]
    // 0x378300: [PP+0xe2f90] = r0
    //     0x378300: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2f90] IMM: 0x0
    //     0x378304: str             x0, [x16, #0xf90]
    // 0x378308: mov             x9, x0
    // 0x37830c: ldur            x0, [fp, #-8]
    // 0x378310: r1 = 1
    //     0x378310: movz            x1, #0x1
    // 0x378314: mov             x19, fp
    // 0x378318: r24 = Null
    //     0x378318: mov             x24, NULL
    // 0x37831c: EnterFrame
    //     0x37831c: stp             fp, lr, [SP, #-0x10]!
    //     0x378320: mov             fp, SP
    // 0x378324: AllocStack(0x8)
    //     0x378324: sub             SP, SP, #8
    // 0x378328: and             SP, SP, #0xfffffffffffffff0
    // 0x37832c: adr             x10, #0x378330
    // 0x378330: str             x10, [fp, #8]
    // 0x378334: ldr             x10, [THR, #0x260]  ; THR::call_native_through_safepoint_entry_point
    // 0x378338: blr             x10
    // 0x37833c: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x378340: lsl             HEAP, HEAP, #0x20
    // 0x378344: ldr             NULL, [THR, #0x80]  ; THR::object_null
    // 0x378348: LeaveFrame
    //     0x378348: mov             SP, fp
    //     0x37834c: ldp             fp, lr, [SP], #0x10
    // 0x378350: ldr             PP, [THR, #0x6c0]  ; THR::global_object_pool
    // 0x378354: sub             PP, PP, #1
    // 0x378358: ldr             x21, [THR, #0x68]  ; THR::dispatch_table_array
    // 0x37835c: r1 = <Never>
    //     0x37835c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x378360: stur            x0, [fp, #-8]
    // 0x378364: r0 = Pointer()
    //     0x378364: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x378368: ldur            x1, [fp, #-8]
    // 0x37836c: StoreField: r0->field_7 = r1
    //     0x37836c: stur            x1, [x0, #7]
    // 0x378370: LeaveFrame
    //     0x378370: mov             SP, fp
    //     0x378374: ldp             fp, lr, [SP], #0x10
    // 0x378378: ret
    //     0x378378: ret             
  }
  static _ posixFree(/* No info */) {
    // ** addr: 0x5cba28, size: 0xc4
    // 0x5cba28: EnterFrame
    //     0x5cba28: stp             fp, lr, [SP, #-0x10]!
    //     0x5cba2c: mov             fp, SP
    // 0x5cba30: AllocStack(0x20)
    //     0x5cba30: sub             SP, SP, #0x20
    // 0x5cba34: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5cba34: stur            x1, [fp, #-8]
    // 0x5cba38: r16 = "package:ffi/src/allocation.dart"
    //     0x5cba38: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f348] "package:ffi/src/allocation.dart"
    //     0x5cba3c: ldr             x16, [x16, #0x348]
    // 0x5cba40: r30 = "free"
    //     0x5cba40: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f350] "free"
    //     0x5cba44: ldr             lr, [lr, #0x350]
    // 0x5cba48: stp             lr, x16, [SP, #8]
    // 0x5cba4c: r16 = 2
    //     0x5cba4c: movz            x16, #0x2
    // 0x5cba50: str             x16, [SP]
    // 0x5cba54: r0 = 0
    //     0x5cba54: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f358] IMM: 0x0
    //     0x5cba58: ldr             x0, [x0, #0x358]
    // 0x5cba5c: cmp             x0, #0
    // 0x5cba60: b.ne            #0x5cba80
    // 0x5cba64: r0 = _ffi_resolver_function()
    //     0x5cba64: bl              #0x2bb48  ; [dart:ffi] Native::_ffi_resolver_function
    // 0x5cba68: mov             x16, x0
    // 0x5cba6c: asr             x0, x16, #1
    // 0x5cba70: tbz             w16, #0, #0x5cba78
    // 0x5cba74: LoadField: r0 = r16->field_7
    //     0x5cba74: ldur            x0, [x16, #7]
    // 0x5cba78: [PP+0x8f358] = r0
    //     0x5cba78: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f358] IMM: 0x0
    //     0x5cba7c: str             x0, [x16, #0x358]
    // 0x5cba80: mov             x1, x0
    // 0x5cba84: ldur            x0, [fp, #-8]
    // 0x5cba88: LoadField: r2 = r0->field_7
    //     0x5cba88: ldur            x2, [x0, #7]
    // 0x5cba8c: mov             x0, x2
    // 0x5cba90: mov             x9, x1
    // 0x5cba94: mov             x19, fp
    // 0x5cba98: r24 = Null
    //     0x5cba98: mov             x24, NULL
    // 0x5cba9c: EnterFrame
    //     0x5cba9c: stp             fp, lr, [SP, #-0x10]!
    //     0x5cbaa0: mov             fp, SP
    // 0x5cbaa4: AllocStack(0x8)
    //     0x5cbaa4: sub             SP, SP, #8
    // 0x5cbaa8: and             SP, SP, #0xfffffffffffffff0
    // 0x5cbaac: adr             x10, #0x5cbab0
    // 0x5cbab0: str             x10, [fp, #8]
    // 0x5cbab4: ldr             x10, [THR, #0x260]  ; THR::call_native_through_safepoint_entry_point
    // 0x5cbab8: blr             x10
    // 0x5cbabc: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x5cbac0: lsl             HEAP, HEAP, #0x20
    // 0x5cbac4: ldr             NULL, [THR, #0x80]  ; THR::object_null
    // 0x5cbac8: LeaveFrame
    //     0x5cbac8: mov             SP, fp
    //     0x5cbacc: ldp             fp, lr, [SP], #0x10
    // 0x5cbad0: ldr             PP, [THR, #0x6c0]  ; THR::global_object_pool
    // 0x5cbad4: sub             PP, PP, #1
    // 0x5cbad8: ldr             x21, [THR, #0x68]  ; THR::dispatch_table_array
    // 0x5cbadc: r0 = Null
    //     0x5cbadc: mov             x0, NULL
    // 0x5cbae0: LeaveFrame
    //     0x5cbae0: mov             SP, fp
    //     0x5cbae4: ldp             fp, lr, [SP], #0x10
    // 0x5cbae8: ret
    //     0x5cbae8: ret             
  }
  static _ posixMalloc(/* No info */) {
    // ** addr: 0x5cbbe4, size: 0xcc
    // 0x5cbbe4: EnterFrame
    //     0x5cbbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x5cbbe8: mov             fp, SP
    // 0x5cbbec: AllocStack(0x20)
    //     0x5cbbec: sub             SP, SP, #0x20
    // 0x5cbbf0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5cbbf0: mov             x0, x1
    //     0x5cbbf4: stur            x1, [fp, #-8]
    // 0x5cbbf8: r16 = "package:ffi/src/allocation.dart"
    //     0x5cbbf8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f348] "package:ffi/src/allocation.dart"
    //     0x5cbbfc: ldr             x16, [x16, #0x348]
    // 0x5cbc00: r30 = "malloc"
    //     0x5cbc00: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f3a0] "malloc"
    //     0x5cbc04: ldr             lr, [lr, #0x3a0]
    // 0x5cbc08: stp             lr, x16, [SP, #8]
    // 0x5cbc0c: r16 = 2
    //     0x5cbc0c: movz            x16, #0x2
    // 0x5cbc10: str             x16, [SP]
    // 0x5cbc14: r0 = 0
    //     0x5cbc14: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f3a8] IMM: 0x0
    //     0x5cbc18: ldr             x0, [x0, #0x3a8]
    // 0x5cbc1c: cmp             x0, #0
    // 0x5cbc20: b.ne            #0x5cbc40
    // 0x5cbc24: r0 = _ffi_resolver_function()
    //     0x5cbc24: bl              #0x2bb48  ; [dart:ffi] Native::_ffi_resolver_function
    // 0x5cbc28: mov             x16, x0
    // 0x5cbc2c: asr             x0, x16, #1
    // 0x5cbc30: tbz             w16, #0, #0x5cbc38
    // 0x5cbc34: LoadField: r0 = r16->field_7
    //     0x5cbc34: ldur            x0, [x16, #7]
    // 0x5cbc38: [PP+0x8f3a8] = r0
    //     0x5cbc38: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f3a8] IMM: 0x0
    //     0x5cbc3c: str             x0, [x16, #0x3a8]
    // 0x5cbc40: mov             x9, x0
    // 0x5cbc44: ldur            x0, [fp, #-8]
    // 0x5cbc48: mov             x19, fp
    // 0x5cbc4c: r24 = Null
    //     0x5cbc4c: mov             x24, NULL
    // 0x5cbc50: EnterFrame
    //     0x5cbc50: stp             fp, lr, [SP, #-0x10]!
    //     0x5cbc54: mov             fp, SP
    // 0x5cbc58: AllocStack(0x8)
    //     0x5cbc58: sub             SP, SP, #8
    // 0x5cbc5c: and             SP, SP, #0xfffffffffffffff0
    // 0x5cbc60: adr             x10, #0x5cbc64
    // 0x5cbc64: str             x10, [fp, #8]
    // 0x5cbc68: ldr             x10, [THR, #0x260]  ; THR::call_native_through_safepoint_entry_point
    // 0x5cbc6c: blr             x10
    // 0x5cbc70: ldr             HEAP, [THR, #0x50]  ; THR::write_barrier_mask
    // 0x5cbc74: lsl             HEAP, HEAP, #0x20
    // 0x5cbc78: ldr             NULL, [THR, #0x80]  ; THR::object_null
    // 0x5cbc7c: LeaveFrame
    //     0x5cbc7c: mov             SP, fp
    //     0x5cbc80: ldp             fp, lr, [SP], #0x10
    // 0x5cbc84: ldr             PP, [THR, #0x6c0]  ; THR::global_object_pool
    // 0x5cbc88: sub             PP, PP, #1
    // 0x5cbc8c: ldr             x21, [THR, #0x68]  ; THR::dispatch_table_array
    // 0x5cbc90: r1 = <Never>
    //     0x5cbc90: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x5cbc94: stur            x0, [fp, #-8]
    // 0x5cbc98: r0 = Pointer()
    //     0x5cbc98: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x5cbc9c: ldur            x1, [fp, #-8]
    // 0x5cbca0: StoreField: r0->field_7 = r1
    //     0x5cbca0: stur            x1, [x0, #7]
    // 0x5cbca4: LeaveFrame
    //     0x5cbca4: mov             SP, fp
    //     0x5cbca8: ldp             fp, lr, [SP], #0x10
    // 0x5cbcac: ret
    //     0x5cbcac: ret             
  }
}

// class id: 9986, size: 0x8, field offset: 0x8
//   const constructor, 
class CallocAllocator extends Object
    implements Allocator {

  _ allocate(/* No info */) {
    // ** addr: 0x3781b0, size: 0xfc
    // 0x3781b0: EnterFrame
    //     0x3781b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3781b4: mov             fp, SP
    // 0x3781b8: AllocStack(0x18)
    //     0x3781b8: sub             SP, SP, #0x18
    // 0x3781bc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x3781bc: ldur            x0, [x4, #0x17]
    // 0x3781c0: cbnz            x0, #0x3781cc
    // 0x3781c4: r1 = Null
    //     0x3781c4: mov             x1, NULL
    // 0x3781c8: b               #0x3781dc
    // 0x3781cc: LoadField: r1 = r4->field_27
    //     0x3781cc: ldur            x1, [x4, #0x27]
    // 0x3781d0: add             x2, fp, x1, lsl #2
    // 0x3781d4: ldr             x2, [x2, #0x10]
    // 0x3781d8: mov             x1, x2
    // 0x3781dc: CheckStackOverflow
    //     0x3781dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3781e0: cmp             SP, x16
    //     0x3781e4: b.ls            #0x3782a4
    // 0x3781e8: cbnz            x0, #0x3781f8
    // 0x3781ec: r0 = <NativeType>
    //     0x3781ec: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bad8] TypeArguments: <NativeType>
    //     0x3781f0: ldr             x0, [x0, #0xad8]
    // 0x3781f4: b               #0x3781fc
    // 0x3781f8: mov             x0, x1
    // 0x3781fc: ldr             x1, [fp, #0x10]
    // 0x378200: stur            x0, [fp, #-8]
    // 0x378204: r2 = 1
    //     0x378204: movz            x2, #0x1
    // 0x378208: r0 = posixCalloc()
    //     0x378208: bl              #0x3782ac  ; [package:ffi/src/allocation.dart] ::posixCalloc
    // 0x37820c: ldur            x16, [fp, #-8]
    // 0x378210: stp             x0, x16, [SP]
    // 0x378214: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x378214: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x378218: r0 = cast()
    //     0x378218: bl              #0x2bd6c  ; [dart:ffi] Pointer::cast
    // 0x37821c: LoadField: r1 = r0->field_7
    //     0x37821c: ldur            x1, [x0, #7]
    // 0x378220: cbz             x1, #0x378230
    // 0x378224: LeaveFrame
    //     0x378224: mov             SP, fp
    //     0x378228: ldp             fp, lr, [SP], #0x10
    // 0x37822c: ret
    //     0x37822c: ret             
    // 0x378230: ldr             x0, [fp, #0x10]
    // 0x378234: r1 = Null
    //     0x378234: mov             x1, NULL
    // 0x378238: r2 = 6
    //     0x378238: movz            x2, #0x6
    // 0x37823c: r0 = AllocateArray()
    //     0x37823c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x378240: mov             x2, x0
    // 0x378244: r16 = "Could not allocate "
    //     0x378244: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f390] "Could not allocate "
    //     0x378248: ldr             x16, [x16, #0x390]
    // 0x37824c: ArrayStore: r2[0] = r16  ; List_8
    //     0x37824c: stur            x16, [x2, #0x17]
    // 0x378250: ldr             x3, [fp, #0x10]
    // 0x378254: adds            x0, x3, x3
    // 0x378258: b.vc            #0x378264
    // 0x37825c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x37825c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x378260: StoreField: r0->field_7 = r3
    //     0x378260: stur            x3, [x0, #7]
    // 0x378264: StoreField: r2->field_1f = r0
    //     0x378264: stur            x0, [x2, #0x1f]
    // 0x378268: r16 = " bytes."
    //     0x378268: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f398] " bytes."
    //     0x37826c: ldr             x16, [x16, #0x398]
    // 0x378270: StoreField: r2->field_27 = r16
    //     0x378270: stur            x16, [x2, #0x27]
    // 0x378274: str             x2, [SP]
    // 0x378278: r0 = _interpolate()
    //     0x378278: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x37827c: stur            x0, [fp, #-8]
    // 0x378280: r0 = ArgumentError()
    //     0x378280: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x378284: mov             x1, x0
    // 0x378288: ldur            x0, [fp, #-8]
    // 0x37828c: StoreField: r1->field_27 = r0
    //     0x37828c: stur            x0, [x1, #0x27]
    // 0x378290: r0 = false
    //     0x378290: add             x0, NULL, #0x30  ; false
    // 0x378294: StoreField: r1->field_f = r0
    //     0x378294: stur            x0, [x1, #0xf]
    // 0x378298: mov             x0, x1
    // 0x37829c: r0 = Throw()
    //     0x37829c: bl              #0x136d1ac  ; ThrowStub
    // 0x3782a0: brk             #0
    // 0x3782a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3782a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3782a8: b               #0x3781e8
  }
}

// class id: 9987, size: 0x8, field offset: 0x8
//   const constructor, 
class MallocAllocator extends Object
    implements Allocator {

  _ allocate(/* No info */) {
    // ** addr: 0x5cbaec, size: 0xf8
    // 0x5cbaec: EnterFrame
    //     0x5cbaec: stp             fp, lr, [SP, #-0x10]!
    //     0x5cbaf0: mov             fp, SP
    // 0x5cbaf4: AllocStack(0x18)
    //     0x5cbaf4: sub             SP, SP, #0x18
    // 0x5cbaf8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5cbaf8: ldur            x0, [x4, #0x17]
    // 0x5cbafc: cbnz            x0, #0x5cbb08
    // 0x5cbb00: r1 = Null
    //     0x5cbb00: mov             x1, NULL
    // 0x5cbb04: b               #0x5cbb18
    // 0x5cbb08: LoadField: r1 = r4->field_27
    //     0x5cbb08: ldur            x1, [x4, #0x27]
    // 0x5cbb0c: add             x2, fp, x1, lsl #2
    // 0x5cbb10: ldr             x2, [x2, #0x10]
    // 0x5cbb14: mov             x1, x2
    // 0x5cbb18: CheckStackOverflow
    //     0x5cbb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cbb1c: cmp             SP, x16
    //     0x5cbb20: b.ls            #0x5cbbdc
    // 0x5cbb24: cbnz            x0, #0x5cbb34
    // 0x5cbb28: r0 = <NativeType>
    //     0x5cbb28: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bad8] TypeArguments: <NativeType>
    //     0x5cbb2c: ldr             x0, [x0, #0xad8]
    // 0x5cbb30: b               #0x5cbb38
    // 0x5cbb34: mov             x0, x1
    // 0x5cbb38: ldr             x1, [fp, #0x10]
    // 0x5cbb3c: stur            x0, [fp, #-8]
    // 0x5cbb40: r0 = posixMalloc()
    //     0x5cbb40: bl              #0x5cbbe4  ; [package:ffi/src/allocation.dart] ::posixMalloc
    // 0x5cbb44: ldur            x16, [fp, #-8]
    // 0x5cbb48: stp             x0, x16, [SP]
    // 0x5cbb4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5cbb4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5cbb50: r0 = cast()
    //     0x5cbb50: bl              #0x2bd6c  ; [dart:ffi] Pointer::cast
    // 0x5cbb54: LoadField: r1 = r0->field_7
    //     0x5cbb54: ldur            x1, [x0, #7]
    // 0x5cbb58: cbz             x1, #0x5cbb68
    // 0x5cbb5c: LeaveFrame
    //     0x5cbb5c: mov             SP, fp
    //     0x5cbb60: ldp             fp, lr, [SP], #0x10
    // 0x5cbb64: ret
    //     0x5cbb64: ret             
    // 0x5cbb68: ldr             x0, [fp, #0x10]
    // 0x5cbb6c: r1 = Null
    //     0x5cbb6c: mov             x1, NULL
    // 0x5cbb70: r2 = 6
    //     0x5cbb70: movz            x2, #0x6
    // 0x5cbb74: r0 = AllocateArray()
    //     0x5cbb74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5cbb78: mov             x2, x0
    // 0x5cbb7c: r16 = "Could not allocate "
    //     0x5cbb7c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f390] "Could not allocate "
    //     0x5cbb80: ldr             x16, [x16, #0x390]
    // 0x5cbb84: ArrayStore: r2[0] = r16  ; List_8
    //     0x5cbb84: stur            x16, [x2, #0x17]
    // 0x5cbb88: ldr             x3, [fp, #0x10]
    // 0x5cbb8c: adds            x0, x3, x3
    // 0x5cbb90: b.vc            #0x5cbb9c
    // 0x5cbb94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5cbb94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5cbb98: StoreField: r0->field_7 = r3
    //     0x5cbb98: stur            x3, [x0, #7]
    // 0x5cbb9c: StoreField: r2->field_1f = r0
    //     0x5cbb9c: stur            x0, [x2, #0x1f]
    // 0x5cbba0: r16 = " bytes."
    //     0x5cbba0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f398] " bytes."
    //     0x5cbba4: ldr             x16, [x16, #0x398]
    // 0x5cbba8: StoreField: r2->field_27 = r16
    //     0x5cbba8: stur            x16, [x2, #0x27]
    // 0x5cbbac: str             x2, [SP]
    // 0x5cbbb0: r0 = _interpolate()
    //     0x5cbbb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5cbbb4: stur            x0, [fp, #-8]
    // 0x5cbbb8: r0 = ArgumentError()
    //     0x5cbbb8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x5cbbbc: mov             x1, x0
    // 0x5cbbc0: ldur            x0, [fp, #-8]
    // 0x5cbbc4: StoreField: r1->field_27 = r0
    //     0x5cbbc4: stur            x0, [x1, #0x27]
    // 0x5cbbc8: r0 = false
    //     0x5cbbc8: add             x0, NULL, #0x30  ; false
    // 0x5cbbcc: StoreField: r1->field_f = r0
    //     0x5cbbcc: stur            x0, [x1, #0xf]
    // 0x5cbbd0: mov             x0, x1
    // 0x5cbbd4: r0 = Throw()
    //     0x5cbbd4: bl              #0x136d1ac  ; ThrowStub
    // 0x5cbbd8: brk             #0
    // 0x5cbbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cbbdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cbbe0: b               #0x5cbb24
  }
}
