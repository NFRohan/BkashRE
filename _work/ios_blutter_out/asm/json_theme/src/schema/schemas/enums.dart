// lib: , url: package:json_theme/src/schema/schemas/enums.dart

// class id: 1054523, size: 0x8
class :: {
}

// class id: 2137, size: 0x8, field offset: 0x8
abstract class Enums extends Object {

  static late List<String> all; // offset: 0x3e90

  static List<String> all() {
    // ** addr: 0xdd23d8, size: 0x5a8
    // 0xdd23d8: EnterFrame
    //     0xdd23d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd23dc: mov             fp, SP
    // 0xdd23e0: AllocStack(0x8)
    //     0xdd23e0: sub             SP, SP, #8
    // 0xdd23e4: r0 = 162
    //     0xdd23e4: movz            x0, #0xa2
    // 0xdd23e8: mov             x2, x0
    // 0xdd23ec: r1 = <String>
    //     0xdd23ec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd23f0: r0 = AllocateArray()
    //     0xdd23f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd23f4: stur            x0, [fp, #-8]
    // 0xdd23f8: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/alignment_directional.json"
    //     0xdd23f8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad298] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/alignment_directional.json"
    //     0xdd23fc: ldr             x16, [x16, #0x298]
    // 0xdd2400: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd2400: stur            x16, [x0, #0x17]
    // 0xdd2404: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/android_overscroll_indicator.json"
    //     0xdd2404: add             x16, PP, #0xad, lsl #12  ; [pp+0xad2a0] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/android_overscroll_indicator.json"
    //     0xdd2408: ldr             x16, [x16, #0x2a0]
    // 0xdd240c: StoreField: r0->field_1f = r16
    //     0xdd240c: stur            x16, [x0, #0x1f]
    // 0xdd2410: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/axis.json"
    //     0xdd2410: add             x16, PP, #0xad, lsl #12  ; [pp+0xad2a8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/axis.json"
    //     0xdd2414: ldr             x16, [x16, #0x2a8]
    // 0xdd2418: StoreField: r0->field_27 = r16
    //     0xdd2418: stur            x16, [x0, #0x27]
    // 0xdd241c: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/autovalidate_mode.json"
    //     0xdd241c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad2b0] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/autovalidate_mode.json"
    //     0xdd2420: ldr             x16, [x16, #0x2b0]
    // 0xdd2424: StoreField: r0->field_2f = r16
    //     0xdd2424: stur            x16, [x0, #0x2f]
    // 0xdd2428: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/blend_mode.json"
    //     0xdd2428: add             x16, PP, #0xad, lsl #12  ; [pp+0xad2b8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/blend_mode.json"
    //     0xdd242c: ldr             x16, [x16, #0x2b8]
    // 0xdd2430: StoreField: r0->field_37 = r16
    //     0xdd2430: stur            x16, [x0, #0x37]
    // 0xdd2434: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/blur_style.json"
    //     0xdd2434: add             x16, PP, #0xad, lsl #12  ; [pp+0xad2c0] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/blur_style.json"
    //     0xdd2438: ldr             x16, [x16, #0x2c0]
    // 0xdd243c: StoreField: r0->field_3f = r16
    //     0xdd243c: stur            x16, [x0, #0x3f]
    // 0xdd2440: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/border_style.json"
    //     0xdd2440: add             x16, PP, #0xad, lsl #12  ; [pp+0xad2c8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/border_style.json"
    //     0xdd2444: ldr             x16, [x16, #0x2c8]
    // 0xdd2448: StoreField: r0->field_47 = r16
    //     0xdd2448: stur            x16, [x0, #0x47]
    // 0xdd244c: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/bottom_navigation_bar_landscape_layout.json"
    //     0xdd244c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad2d0] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/bottom_navigation_bar_landscape_layout.json"
    //     0xdd2450: ldr             x16, [x16, #0x2d0]
    // 0xdd2454: StoreField: r0->field_4f = r16
    //     0xdd2454: stur            x16, [x0, #0x4f]
    // 0xdd2458: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/bottom_navigation_bar_type.json"
    //     0xdd2458: add             x16, PP, #0xad, lsl #12  ; [pp+0xad2d8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/bottom_navigation_bar_type.json"
    //     0xdd245c: ldr             x16, [x16, #0x2d8]
    // 0xdd2460: StoreField: r0->field_57 = r16
    //     0xdd2460: stur            x16, [x0, #0x57]
    // 0xdd2464: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/box_fit.json"
    //     0xdd2464: add             x16, PP, #0xad, lsl #12  ; [pp+0xad2e0] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/box_fit.json"
    //     0xdd2468: ldr             x16, [x16, #0x2e0]
    // 0xdd246c: StoreField: r0->field_5f = r16
    //     0xdd246c: stur            x16, [x0, #0x5f]
    // 0xdd2470: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/box_height_style.json"
    //     0xdd2470: add             x16, PP, #0xad, lsl #12  ; [pp+0xad2e8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/box_height_style.json"
    //     0xdd2474: ldr             x16, [x16, #0x2e8]
    // 0xdd2478: StoreField: r0->field_67 = r16
    //     0xdd2478: stur            x16, [x0, #0x67]
    // 0xdd247c: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/box_shape.json"
    //     0xdd247c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad2f0] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/box_shape.json"
    //     0xdd2480: ldr             x16, [x16, #0x2f0]
    // 0xdd2484: StoreField: r0->field_6f = r16
    //     0xdd2484: stur            x16, [x0, #0x6f]
    // 0xdd2488: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/box_width_style.json"
    //     0xdd2488: add             x16, PP, #0xad, lsl #12  ; [pp+0xad2f8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/box_width_style.json"
    //     0xdd248c: ldr             x16, [x16, #0x2f8]
    // 0xdd2490: StoreField: r0->field_77 = r16
    //     0xdd2490: stur            x16, [x0, #0x77]
    // 0xdd2494: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/brightness.json"
    //     0xdd2494: add             x16, PP, #0xad, lsl #12  ; [pp+0xad210] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/brightness.json"
    //     0xdd2498: ldr             x16, [x16, #0x210]
    // 0xdd249c: StoreField: r0->field_7f = r16
    //     0xdd249c: stur            x16, [x0, #0x7f]
    // 0xdd24a0: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/button_bar_layout_behavior.json"
    //     0xdd24a0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad300] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/button_bar_layout_behavior.json"
    //     0xdd24a4: ldr             x16, [x16, #0x300]
    // 0xdd24a8: StoreField: r0->field_87 = r16
    //     0xdd24a8: stur            x16, [x0, #0x87]
    // 0xdd24ac: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/button_text_theme.json"
    //     0xdd24ac: add             x16, PP, #0xad, lsl #12  ; [pp+0xad308] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/button_text_theme.json"
    //     0xdd24b0: ldr             x16, [x16, #0x308]
    // 0xdd24b4: StoreField: r0->field_8f = r16
    //     0xdd24b4: stur            x16, [x0, #0x8f]
    // 0xdd24b8: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/clip.json"
    //     0xdd24b8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad310] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/clip.json"
    //     0xdd24bc: ldr             x16, [x16, #0x310]
    // 0xdd24c0: StoreField: r0->field_97 = r16
    //     0xdd24c0: stur            x16, [x0, #0x97]
    // 0xdd24c4: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/cross_axis_alignment.json"
    //     0xdd24c4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad318] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/cross_axis_alignment.json"
    //     0xdd24c8: ldr             x16, [x16, #0x318]
    // 0xdd24cc: StoreField: r0->field_9f = r16
    //     0xdd24cc: stur            x16, [x0, #0x9f]
    // 0xdd24d0: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/cross_fade_state.json"
    //     0xdd24d0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad320] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/cross_fade_state.json"
    //     0xdd24d4: ldr             x16, [x16, #0x320]
    // 0xdd24d8: StoreField: r0->field_a7 = r16
    //     0xdd24d8: stur            x16, [x0, #0xa7]
    // 0xdd24dc: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/decoration_position.json"
    //     0xdd24dc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad328] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/decoration_position.json"
    //     0xdd24e0: ldr             x16, [x16, #0x328]
    // 0xdd24e4: StoreField: r0->field_af = r16
    //     0xdd24e4: stur            x16, [x0, #0xaf]
    // 0xdd24e8: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/drag_start_behavior.json"
    //     0xdd24e8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad330] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/drag_start_behavior.json"
    //     0xdd24ec: ldr             x16, [x16, #0x330]
    // 0xdd24f0: StoreField: r0->field_b7 = r16
    //     0xdd24f0: stur            x16, [x0, #0xb7]
    // 0xdd24f4: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/filter_quality.json"
    //     0xdd24f4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad338] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/filter_quality.json"
    //     0xdd24f8: ldr             x16, [x16, #0x338]
    // 0xdd24fc: StoreField: r0->field_bf = r16
    //     0xdd24fc: stur            x16, [x0, #0xbf]
    // 0xdd2500: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/flex_fit.json"
    //     0xdd2500: add             x16, PP, #0xad, lsl #12  ; [pp+0xad340] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/flex_fit.json"
    //     0xdd2504: ldr             x16, [x16, #0x340]
    // 0xdd2508: StoreField: r0->field_c7 = r16
    //     0xdd2508: stur            x16, [x0, #0xc7]
    // 0xdd250c: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/floating_action_button_animator.json"
    //     0xdd250c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad348] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/floating_action_button_animator.json"
    //     0xdd2510: ldr             x16, [x16, #0x348]
    // 0xdd2514: StoreField: r0->field_cf = r16
    //     0xdd2514: stur            x16, [x0, #0xcf]
    // 0xdd2518: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/floating_action_button_location.json"
    //     0xdd2518: add             x16, PP, #0xad, lsl #12  ; [pp+0xad350] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/floating_action_button_location.json"
    //     0xdd251c: ldr             x16, [x16, #0x350]
    // 0xdd2520: StoreField: r0->field_d7 = r16
    //     0xdd2520: stur            x16, [x0, #0xd7]
    // 0xdd2524: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/floating_label_alignment.json"
    //     0xdd2524: add             x16, PP, #0xad, lsl #12  ; [pp+0xad358] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/floating_label_alignment.json"
    //     0xdd2528: ldr             x16, [x16, #0x358]
    // 0xdd252c: StoreField: r0->field_df = r16
    //     0xdd252c: stur            x16, [x0, #0xdf]
    // 0xdd2530: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/floating_label_behavior.json"
    //     0xdd2530: add             x16, PP, #0xad, lsl #12  ; [pp+0xad360] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/floating_label_behavior.json"
    //     0xdd2534: ldr             x16, [x16, #0x360]
    // 0xdd2538: StoreField: r0->field_e7 = r16
    //     0xdd2538: stur            x16, [x0, #0xe7]
    // 0xdd253c: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/font_style.json"
    //     0xdd253c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad368] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/font_style.json"
    //     0xdd2540: ldr             x16, [x16, #0x368]
    // 0xdd2544: StoreField: r0->field_ef = r16
    //     0xdd2544: stur            x16, [x0, #0xef]
    // 0xdd2548: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/font_weight.json"
    //     0xdd2548: add             x16, PP, #0xad, lsl #12  ; [pp+0xad370] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/font_weight.json"
    //     0xdd254c: ldr             x16, [x16, #0x370]
    // 0xdd2550: StoreField: r0->field_f7 = r16
    //     0xdd2550: stur            x16, [x0, #0xf7]
    // 0xdd2554: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/hit_test_behavior.json"
    //     0xdd2554: add             x16, PP, #0xad, lsl #12  ; [pp+0xad378] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/hit_test_behavior.json"
    //     0xdd2558: ldr             x16, [x16, #0x378]
    // 0xdd255c: StoreField: r0->field_ff = r16
    //     0xdd255c: stur            x16, [x0, #0xff]
    // 0xdd2560: r1 = 60
    //     0xdd2560: movz            x1, #0x3c
    // 0xdd2564: add             x2, x0, x1, lsl #2
    // 0xdd2568: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/image_repeat.json"
    //     0xdd2568: add             x16, PP, #0xad, lsl #12  ; [pp+0xad380] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/image_repeat.json"
    //     0xdd256c: ldr             x16, [x16, #0x380]
    // 0xdd2570: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2570: stur            x16, [x2, #0x17]
    // 0xdd2574: r1 = 62
    //     0xdd2574: movz            x1, #0x3e
    // 0xdd2578: add             x2, x0, x1, lsl #2
    // 0xdd257c: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/interactive_ink_feature_factory.json"
    //     0xdd257c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad388] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/interactive_ink_feature_factory.json"
    //     0xdd2580: ldr             x16, [x16, #0x388]
    // 0xdd2584: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2584: stur            x16, [x2, #0x17]
    // 0xdd2588: r1 = 64
    //     0xdd2588: movz            x1, #0x40
    // 0xdd258c: add             x2, x0, x1, lsl #2
    // 0xdd2590: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/list_tile_title_alignment.json"
    //     0xdd2590: add             x16, PP, #0xad, lsl #12  ; [pp+0xad390] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/list_tile_title_alignment.json"
    //     0xdd2594: ldr             x16, [x16, #0x390]
    // 0xdd2598: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2598: stur            x16, [x2, #0x17]
    // 0xdd259c: r1 = 66
    //     0xdd259c: movz            x1, #0x42
    // 0xdd25a0: add             x2, x0, x1, lsl #2
    // 0xdd25a4: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/list_tile_style.json"
    //     0xdd25a4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad398] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/list_tile_style.json"
    //     0xdd25a8: ldr             x16, [x16, #0x398]
    // 0xdd25ac: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd25ac: stur            x16, [x2, #0x17]
    // 0xdd25b0: r1 = 68
    //     0xdd25b0: movz            x1, #0x44
    // 0xdd25b4: add             x2, x0, x1, lsl #2
    // 0xdd25b8: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/list_tile_title_alignment.json"
    //     0xdd25b8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad390] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/list_tile_title_alignment.json"
    //     0xdd25bc: ldr             x16, [x16, #0x390]
    // 0xdd25c0: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd25c0: stur            x16, [x2, #0x17]
    // 0xdd25c4: r1 = 70
    //     0xdd25c4: movz            x1, #0x46
    // 0xdd25c8: add             x2, x0, x1, lsl #2
    // 0xdd25cc: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/main_axis_alignment.json"
    //     0xdd25cc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad3a0] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/main_axis_alignment.json"
    //     0xdd25d0: ldr             x16, [x16, #0x3a0]
    // 0xdd25d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd25d4: stur            x16, [x2, #0x17]
    // 0xdd25d8: r1 = 72
    //     0xdd25d8: movz            x1, #0x48
    // 0xdd25dc: add             x2, x0, x1, lsl #2
    // 0xdd25e0: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/main_axis_size.json"
    //     0xdd25e0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad3a8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/main_axis_size.json"
    //     0xdd25e4: ldr             x16, [x16, #0x3a8]
    // 0xdd25e8: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd25e8: stur            x16, [x2, #0x17]
    // 0xdd25ec: r1 = 74
    //     0xdd25ec: movz            x1, #0x4a
    // 0xdd25f0: add             x2, x0, x1, lsl #2
    // 0xdd25f4: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/material_tap_target_size.json"
    //     0xdd25f4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad3b0] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/material_tap_target_size.json"
    //     0xdd25f8: ldr             x16, [x16, #0x3b0]
    // 0xdd25fc: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd25fc: stur            x16, [x2, #0x17]
    // 0xdd2600: r1 = 76
    //     0xdd2600: movz            x1, #0x4c
    // 0xdd2604: add             x2, x0, x1, lsl #2
    // 0xdd2608: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/material_type.json"
    //     0xdd2608: add             x16, PP, #0xad, lsl #12  ; [pp+0xad3b8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/material_type.json"
    //     0xdd260c: ldr             x16, [x16, #0x3b8]
    // 0xdd2610: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2610: stur            x16, [x2, #0x17]
    // 0xdd2614: r1 = 78
    //     0xdd2614: movz            x1, #0x4e
    // 0xdd2618: add             x2, x0, x1, lsl #2
    // 0xdd261c: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/navigation_rail_label_type.json"
    //     0xdd261c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad3c0] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/navigation_rail_label_type.json"
    //     0xdd2620: ldr             x16, [x16, #0x3c0]
    // 0xdd2624: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2624: stur            x16, [x2, #0x17]
    // 0xdd2628: r1 = 80
    //     0xdd2628: movz            x1, #0x50
    // 0xdd262c: add             x2, x0, x1, lsl #2
    // 0xdd2630: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/navigation_destination_label_behavior.json"
    //     0xdd2630: add             x16, PP, #0xad, lsl #12  ; [pp+0xad3c8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/navigation_destination_label_behavior.json"
    //     0xdd2634: ldr             x16, [x16, #0x3c8]
    // 0xdd2638: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2638: stur            x16, [x2, #0x17]
    // 0xdd263c: r1 = 82
    //     0xdd263c: movz            x1, #0x52
    // 0xdd2640: add             x2, x0, x1, lsl #2
    // 0xdd2644: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/notched_shape.json"
    //     0xdd2644: add             x16, PP, #0xad, lsl #12  ; [pp+0xad3d0] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/notched_shape.json"
    //     0xdd2648: ldr             x16, [x16, #0x3d0]
    // 0xdd264c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd264c: stur            x16, [x2, #0x17]
    // 0xdd2650: r1 = 84
    //     0xdd2650: movz            x1, #0x54
    // 0xdd2654: add             x2, x0, x1, lsl #2
    // 0xdd2658: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/page_transitions_builder.json"
    //     0xdd2658: add             x16, PP, #0xad, lsl #12  ; [pp+0xad3d8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/page_transitions_builder.json"
    //     0xdd265c: ldr             x16, [x16, #0x3d8]
    // 0xdd2660: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2660: stur            x16, [x2, #0x17]
    // 0xdd2664: r1 = 86
    //     0xdd2664: movz            x1, #0x56
    // 0xdd2668: add             x2, x0, x1, lsl #2
    // 0xdd266c: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/pan_axis.json"
    //     0xdd266c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad3e0] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/pan_axis.json"
    //     0xdd2670: ldr             x16, [x16, #0x3e0]
    // 0xdd2674: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2674: stur            x16, [x2, #0x17]
    // 0xdd2678: r1 = 88
    //     0xdd2678: movz            x1, #0x58
    // 0xdd267c: add             x2, x0, x1, lsl #2
    // 0xdd2680: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/pointer_device_kind.json"
    //     0xdd2680: add             x16, PP, #0xad, lsl #12  ; [pp+0xad3e8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/pointer_device_kind.json"
    //     0xdd2684: ldr             x16, [x16, #0x3e8]
    // 0xdd2688: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2688: stur            x16, [x2, #0x17]
    // 0xdd268c: r1 = 90
    //     0xdd268c: movz            x1, #0x5a
    // 0xdd2690: add             x2, x0, x1, lsl #2
    // 0xdd2694: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/popup_menu_position.json"
    //     0xdd2694: add             x16, PP, #0xad, lsl #12  ; [pp+0xad3f0] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/popup_menu_position.json"
    //     0xdd2698: ldr             x16, [x16, #0x3f0]
    // 0xdd269c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd269c: stur            x16, [x2, #0x17]
    // 0xdd26a0: r1 = 92
    //     0xdd26a0: movz            x1, #0x5c
    // 0xdd26a4: add             x2, x0, x1, lsl #2
    // 0xdd26a8: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/range_slider_track_shape.json"
    //     0xdd26a8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad3f8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/range_slider_track_shape.json"
    //     0xdd26ac: ldr             x16, [x16, #0x3f8]
    // 0xdd26b0: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd26b0: stur            x16, [x2, #0x17]
    // 0xdd26b4: r1 = 94
    //     0xdd26b4: movz            x1, #0x5e
    // 0xdd26b8: add             x2, x0, x1, lsl #2
    // 0xdd26bc: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/range_slider_value_indicator_shape.json"
    //     0xdd26bc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad400] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/range_slider_value_indicator_shape.json"
    //     0xdd26c0: ldr             x16, [x16, #0x400]
    // 0xdd26c4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd26c4: stur            x16, [x2, #0x17]
    // 0xdd26c8: r1 = 96
    //     0xdd26c8: movz            x1, #0x60
    // 0xdd26cc: add             x2, x0, x1, lsl #2
    // 0xdd26d0: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/scroll_view_keyboard_dismiss_behavior.json"
    //     0xdd26d0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad408] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/scroll_view_keyboard_dismiss_behavior.json"
    //     0xdd26d4: ldr             x16, [x16, #0x408]
    // 0xdd26d8: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd26d8: stur            x16, [x2, #0x17]
    // 0xdd26dc: r1 = 98
    //     0xdd26dc: movz            x1, #0x62
    // 0xdd26e0: add             x2, x0, x1, lsl #2
    // 0xdd26e4: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/scrollbar_orientation.json"
    //     0xdd26e4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad410] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/scrollbar_orientation.json"
    //     0xdd26e8: ldr             x16, [x16, #0x410]
    // 0xdd26ec: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd26ec: stur            x16, [x2, #0x17]
    // 0xdd26f0: r1 = 100
    //     0xdd26f0: movz            x1, #0x64
    // 0xdd26f4: add             x2, x0, x1, lsl #2
    // 0xdd26f8: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/show_value_indicator.json"
    //     0xdd26f8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad418] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/show_value_indicator.json"
    //     0xdd26fc: ldr             x16, [x16, #0x418]
    // 0xdd2700: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2700: stur            x16, [x2, #0x17]
    // 0xdd2704: r1 = 102
    //     0xdd2704: movz            x1, #0x66
    // 0xdd2708: add             x2, x0, x1, lsl #2
    // 0xdd270c: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/slider_component_shape.json"
    //     0xdd270c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad420] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/slider_component_shape.json"
    //     0xdd2710: ldr             x16, [x16, #0x420]
    // 0xdd2714: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2714: stur            x16, [x2, #0x17]
    // 0xdd2718: r1 = 104
    //     0xdd2718: movz            x1, #0x68
    // 0xdd271c: add             x2, x0, x1, lsl #2
    // 0xdd2720: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/slider_interaction.json"
    //     0xdd2720: add             x16, PP, #0xad, lsl #12  ; [pp+0xad428] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/slider_interaction.json"
    //     0xdd2724: ldr             x16, [x16, #0x428]
    // 0xdd2728: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2728: stur            x16, [x2, #0x17]
    // 0xdd272c: r1 = 106
    //     0xdd272c: movz            x1, #0x6a
    // 0xdd2730: add             x2, x0, x1, lsl #2
    // 0xdd2734: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/slider_tick_mark_shape.json"
    //     0xdd2734: add             x16, PP, #0xad, lsl #12  ; [pp+0xad430] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/slider_tick_mark_shape.json"
    //     0xdd2738: ldr             x16, [x16, #0x430]
    // 0xdd273c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd273c: stur            x16, [x2, #0x17]
    // 0xdd2740: r1 = 108
    //     0xdd2740: movz            x1, #0x6c
    // 0xdd2744: add             x2, x0, x1, lsl #2
    // 0xdd2748: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/smart_dashes_type.json"
    //     0xdd2748: add             x16, PP, #0xad, lsl #12  ; [pp+0xad238] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/smart_dashes_type.json"
    //     0xdd274c: ldr             x16, [x16, #0x238]
    // 0xdd2750: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2750: stur            x16, [x2, #0x17]
    // 0xdd2754: r1 = 110
    //     0xdd2754: movz            x1, #0x6e
    // 0xdd2758: add             x2, x0, x1, lsl #2
    // 0xdd275c: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/smart_quotes_type.json"
    //     0xdd275c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad240] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/smart_quotes_type.json"
    //     0xdd2760: ldr             x16, [x16, #0x240]
    // 0xdd2764: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2764: stur            x16, [x2, #0x17]
    // 0xdd2768: r1 = 112
    //     0xdd2768: movz            x1, #0x70
    // 0xdd276c: add             x2, x0, x1, lsl #2
    // 0xdd2770: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/snack_bar_behavior.json"
    //     0xdd2770: add             x16, PP, #0xad, lsl #12  ; [pp+0xad438] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/snack_bar_behavior.json"
    //     0xdd2774: ldr             x16, [x16, #0x438]
    // 0xdd2778: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2778: stur            x16, [x2, #0x17]
    // 0xdd277c: r1 = 114
    //     0xdd277c: movz            x1, #0x72
    // 0xdd2780: add             x2, x0, x1, lsl #2
    // 0xdd2784: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/stack_fit.json"
    //     0xdd2784: add             x16, PP, #0xad, lsl #12  ; [pp+0xad440] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/stack_fit.json"
    //     0xdd2788: ldr             x16, [x16, #0x440]
    // 0xdd278c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd278c: stur            x16, [x2, #0x17]
    // 0xdd2790: r1 = 116
    //     0xdd2790: movz            x1, #0x74
    // 0xdd2794: add             x2, x0, x1, lsl #2
    // 0xdd2798: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/system_ui_overlay_style.json"
    //     0xdd2798: add             x16, PP, #0xad, lsl #12  ; [pp+0xad448] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/system_ui_overlay_style.json"
    //     0xdd279c: ldr             x16, [x16, #0x448]
    // 0xdd27a0: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd27a0: stur            x16, [x2, #0x17]
    // 0xdd27a4: r1 = 118
    //     0xdd27a4: movz            x1, #0x76
    // 0xdd27a8: add             x2, x0, x1, lsl #2
    // 0xdd27ac: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/tab_alignment.json"
    //     0xdd27ac: add             x16, PP, #0xad, lsl #12  ; [pp+0xad450] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/tab_alignment.json"
    //     0xdd27b0: ldr             x16, [x16, #0x450]
    // 0xdd27b4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd27b4: stur            x16, [x2, #0x17]
    // 0xdd27b8: r1 = 120
    //     0xdd27b8: movz            x1, #0x78
    // 0xdd27bc: add             x2, x0, x1, lsl #2
    // 0xdd27c0: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/tab_bar_indicator_size.json"
    //     0xdd27c0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad458] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/tab_bar_indicator_size.json"
    //     0xdd27c4: ldr             x16, [x16, #0x458]
    // 0xdd27c8: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd27c8: stur            x16, [x2, #0x17]
    // 0xdd27cc: r1 = 122
    //     0xdd27cc: movz            x1, #0x7a
    // 0xdd27d0: add             x2, x0, x1, lsl #2
    // 0xdd27d4: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/target_platform.json"
    //     0xdd27d4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad460] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/target_platform.json"
    //     0xdd27d8: ldr             x16, [x16, #0x460]
    // 0xdd27dc: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd27dc: stur            x16, [x2, #0x17]
    // 0xdd27e0: r1 = 124
    //     0xdd27e0: movz            x1, #0x7c
    // 0xdd27e4: add             x2, x0, x1, lsl #2
    // 0xdd27e8: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_align.json"
    //     0xdd27e8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad258] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_align.json"
    //     0xdd27ec: ldr             x16, [x16, #0x258]
    // 0xdd27f0: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd27f0: stur            x16, [x2, #0x17]
    // 0xdd27f4: r1 = 126
    //     0xdd27f4: movz            x1, #0x7e
    // 0xdd27f8: add             x2, x0, x1, lsl #2
    // 0xdd27fc: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_align_vertical.json"
    //     0xdd27fc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad260] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_align_vertical.json"
    //     0xdd2800: ldr             x16, [x16, #0x260]
    // 0xdd2804: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2804: stur            x16, [x2, #0x17]
    // 0xdd2808: r1 = 128
    //     0xdd2808: movz            x1, #0x80
    // 0xdd280c: add             x2, x0, x1, lsl #2
    // 0xdd2810: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_baseline.json"
    //     0xdd2810: add             x16, PP, #0xad, lsl #12  ; [pp+0xad468] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_baseline.json"
    //     0xdd2814: ldr             x16, [x16, #0x468]
    // 0xdd2818: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2818: stur            x16, [x2, #0x17]
    // 0xdd281c: r1 = 130
    //     0xdd281c: movz            x1, #0x82
    // 0xdd2820: add             x2, x0, x1, lsl #2
    // 0xdd2824: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_capitalization.json"
    //     0xdd2824: add             x16, PP, #0xad, lsl #12  ; [pp+0xad268] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_capitalization.json"
    //     0xdd2828: ldr             x16, [x16, #0x268]
    // 0xdd282c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd282c: stur            x16, [x2, #0x17]
    // 0xdd2830: r1 = 132
    //     0xdd2830: movz            x1, #0x84
    // 0xdd2834: add             x2, x0, x1, lsl #2
    // 0xdd2838: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_decoration.json"
    //     0xdd2838: add             x16, PP, #0xad, lsl #12  ; [pp+0xad470] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_decoration.json"
    //     0xdd283c: ldr             x16, [x16, #0x470]
    // 0xdd2840: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2840: stur            x16, [x2, #0x17]
    // 0xdd2844: r1 = 134
    //     0xdd2844: movz            x1, #0x86
    // 0xdd2848: add             x2, x0, x1, lsl #2
    // 0xdd284c: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_decoration_style.json"
    //     0xdd284c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad478] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_decoration_style.json"
    //     0xdd2850: ldr             x16, [x16, #0x478]
    // 0xdd2854: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2854: stur            x16, [x2, #0x17]
    // 0xdd2858: r1 = 136
    //     0xdd2858: movz            x1, #0x88
    // 0xdd285c: add             x2, x0, x1, lsl #2
    // 0xdd2860: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_direction.json"
    //     0xdd2860: add             x16, PP, #0xad, lsl #12  ; [pp+0xad270] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_direction.json"
    //     0xdd2864: ldr             x16, [x16, #0x270]
    // 0xdd2868: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2868: stur            x16, [x2, #0x17]
    // 0xdd286c: r1 = 138
    //     0xdd286c: movz            x1, #0x8a
    // 0xdd2870: add             x2, x0, x1, lsl #2
    // 0xdd2874: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_input_action.json"
    //     0xdd2874: add             x16, PP, #0xad, lsl #12  ; [pp+0xad278] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_input_action.json"
    //     0xdd2878: ldr             x16, [x16, #0x278]
    // 0xdd287c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd287c: stur            x16, [x2, #0x17]
    // 0xdd2880: r1 = 140
    //     0xdd2880: movz            x1, #0x8c
    // 0xdd2884: add             x2, x0, x1, lsl #2
    // 0xdd2888: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_input_type.json"
    //     0xdd2888: add             x16, PP, #0xad, lsl #12  ; [pp+0xad480] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_input_type.json"
    //     0xdd288c: ldr             x16, [x16, #0x480]
    // 0xdd2890: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2890: stur            x16, [x2, #0x17]
    // 0xdd2894: r1 = 142
    //     0xdd2894: movz            x1, #0x8e
    // 0xdd2898: add             x2, x0, x1, lsl #2
    // 0xdd289c: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_leading_distribution.json"
    //     0xdd289c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad488] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_leading_distribution.json"
    //     0xdd28a0: ldr             x16, [x16, #0x488]
    // 0xdd28a4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd28a4: stur            x16, [x2, #0x17]
    // 0xdd28a8: r1 = 144
    //     0xdd28a8: movz            x1, #0x90
    // 0xdd28ac: add             x2, x0, x1, lsl #2
    // 0xdd28b0: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_overflow.json"
    //     0xdd28b0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad490] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_overflow.json"
    //     0xdd28b4: ldr             x16, [x16, #0x490]
    // 0xdd28b8: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd28b8: stur            x16, [x2, #0x17]
    // 0xdd28bc: r1 = 146
    //     0xdd28bc: movz            x1, #0x92
    // 0xdd28c0: add             x2, x0, x1, lsl #2
    // 0xdd28c4: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_width_basis.json"
    //     0xdd28c4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad498] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/text_width_basis.json"
    //     0xdd28c8: ldr             x16, [x16, #0x498]
    // 0xdd28cc: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd28cc: stur            x16, [x2, #0x17]
    // 0xdd28d0: r1 = 148
    //     0xdd28d0: movz            x1, #0x94
    // 0xdd28d4: add             x2, x0, x1, lsl #2
    // 0xdd28d8: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/tile_mode.json"
    //     0xdd28d8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4a0] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/tile_mode.json"
    //     0xdd28dc: ldr             x16, [x16, #0x4a0]
    // 0xdd28e0: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd28e0: stur            x16, [x2, #0x17]
    // 0xdd28e4: r1 = 150
    //     0xdd28e4: movz            x1, #0x96
    // 0xdd28e8: add             x2, x0, x1, lsl #2
    // 0xdd28ec: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/tooltip_trigger_mode.json"
    //     0xdd28ec: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4a8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/tooltip_trigger_mode.json"
    //     0xdd28f0: ldr             x16, [x16, #0x4a8]
    // 0xdd28f4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd28f4: stur            x16, [x2, #0x17]
    // 0xdd28f8: r1 = 152
    //     0xdd28f8: movz            x1, #0x98
    // 0xdd28fc: add             x2, x0, x1, lsl #2
    // 0xdd2900: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/system_ui_overlay_style.json"
    //     0xdd2900: add             x16, PP, #0xad, lsl #12  ; [pp+0xad448] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/system_ui_overlay_style.json"
    //     0xdd2904: ldr             x16, [x16, #0x448]
    // 0xdd2908: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2908: stur            x16, [x2, #0x17]
    // 0xdd290c: r1 = 154
    //     0xdd290c: movz            x1, #0x9a
    // 0xdd2910: add             x2, x0, x1, lsl #2
    // 0xdd2914: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/vertical_direction.json"
    //     0xdd2914: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4b0] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/vertical_direction.json"
    //     0xdd2918: ldr             x16, [x16, #0x4b0]
    // 0xdd291c: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd291c: stur            x16, [x2, #0x17]
    // 0xdd2920: r1 = 156
    //     0xdd2920: movz            x1, #0x9c
    // 0xdd2924: add             x2, x0, x1, lsl #2
    // 0xdd2928: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/visual_density.json"
    //     0xdd2928: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4b8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/visual_density.json"
    //     0xdd292c: ldr             x16, [x16, #0x4b8]
    // 0xdd2930: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2930: stur            x16, [x2, #0x17]
    // 0xdd2934: r1 = 158
    //     0xdd2934: movz            x1, #0x9e
    // 0xdd2938: add             x2, x0, x1, lsl #2
    // 0xdd293c: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/wrap_alignment.json"
    //     0xdd293c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4c0] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/wrap_alignment.json"
    //     0xdd2940: ldr             x16, [x16, #0x4c0]
    // 0xdd2944: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2944: stur            x16, [x2, #0x17]
    // 0xdd2948: r1 = 160
    //     0xdd2948: movz            x1, #0xa0
    // 0xdd294c: add             x2, x0, x1, lsl #2
    // 0xdd2950: r16 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/wrap_cross_alignment.json"
    //     0xdd2950: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4c8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/wrap_cross_alignment.json"
    //     0xdd2954: ldr             x16, [x16, #0x4c8]
    // 0xdd2958: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd2958: stur            x16, [x2, #0x17]
    // 0xdd295c: r1 = <String>
    //     0xdd295c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd2960: r0 = AllocateGrowableArray()
    //     0xdd2960: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd2964: ldur            x1, [fp, #-8]
    // 0xdd2968: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd2968: stur            x1, [x0, #0x17]
    // 0xdd296c: r1 = 162
    //     0xdd296c: movz            x1, #0xa2
    // 0xdd2970: StoreField: r0->field_f = r1
    //     0xdd2970: stur            x1, [x0, #0xf]
    // 0xdd2974: LeaveFrame
    //     0xdd2974: mov             SP, fp
    //     0xdd2978: ldp             fp, lr, [SP], #0x10
    // 0xdd297c: ret
    //     0xdd297c: ret             
  }
}
