// lib: , url: package:insurance_domain/src/entities/dashboard/insurance_dashboard.dart

// class id: 1054226, size: 0x8
class :: {
}

// class id: 2303, size: 0x40, field offset: 0x8
class InsuranceDashboard extends Object {

  get _ hasAnyProducts(/* No info */) {
    // ** addr: 0x7f92d8, size: 0x40
    // 0x7f92d8: LoadField: r2 = r1->field_7
    //     0x7f92d8: ldur            x2, [x1, #7]
    // 0x7f92dc: LoadField: r3 = r2->field_f
    //     0x7f92dc: ldur            x3, [x2, #0xf]
    // 0x7f92e0: cbnz            x3, #0x7f92f0
    // 0x7f92e4: LoadField: r2 = r1->field_f
    //     0x7f92e4: ldur            x2, [x1, #0xf]
    // 0x7f92e8: LoadField: r3 = r2->field_f
    //     0x7f92e8: ldur            x3, [x2, #0xf]
    // 0x7f92ec: cbz             x3, #0x7f92f8
    // 0x7f92f0: r0 = true
    //     0x7f92f0: add             x0, NULL, #0x20  ; true
    // 0x7f92f4: b               #0x7f9314
    // 0x7f92f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7f92f8: ldur            x2, [x1, #0x17]
    // 0x7f92fc: LoadField: r1 = r2->field_f
    //     0x7f92fc: ldur            x1, [x2, #0xf]
    // 0x7f9300: cbnz            x1, #0x7f930c
    // 0x7f9304: r2 = false
    //     0x7f9304: add             x2, NULL, #0x30  ; false
    // 0x7f9308: b               #0x7f9310
    // 0x7f930c: r2 = true
    //     0x7f930c: add             x2, NULL, #0x20  ; true
    // 0x7f9310: mov             x0, x2
    // 0x7f9314: ret
    //     0x7f9314: ret             
  }
}
